.class public final Lcom/tencent/mapsdk/core/utils/cache/DiskCache;
.super Lcom/tencent/mapsdk/internal/kf;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;,
        Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;,
        Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/tencent/mapsdk/internal/ka;",
        ">",
        "Lcom/tencent/mapsdk/internal/kf<",
        "TD;>;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DiskCache"

.field private static final b:Ljava/lang/String; = ".disk_idx"

.field private static final c:Ljava/lang/String; = ".disk_idx_root"

.field private static final k:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;


# instance fields
.field private d:Lcom/tencent/mapsdk/internal/kb$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kb$a<",
            "Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

.field private f:Ljava/io/File;

.field private g:Ljava/io/File;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->k:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;)V
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/kf;-><init>(Lcom/tencent/mapsdk/internal/kf$c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->c:Ljava/io/File;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mapsdk/internal/kf$c;->k:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mapsdk/internal/kb$a;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->h:Lcom/tencent/mapsdk/internal/jz$b;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/kb$a;-><init>(ILcom/tencent/mapsdk/internal/jz$b;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 44
    .line 45
    const-string/jumbo v0, ".disk_idx_root"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->i:Ljava/util/List;

    .line 60
    .line 61
    new-instance p1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v1, "#"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    array-length v1, v0

    .line 106
    if-le v1, v3, :cond_2

    .line 107
    .line 108
    aget-object v1, v0, v3

    .line 109
    .line 110
    const-string/jumbo v4, ","

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    array-length v4, v1

    .line 118
    move v5, v2

    .line 119
    :goto_1
    if-ge v5, v4, :cond_2

    .line 120
    .line 121
    aget-object v6, v1, v5

    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 124
    .line 125
    aget-object v8, v0, v2

    .line 126
    .line 127
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 p1, 0x2

    .line 134
    new-array p1, p1, [Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string/jumbo v1, "loadRootIndex count:"

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    aput-object v0, p1, v2

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v1, "disk_cache_dir:"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    aput-object v0, p1, v3

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;)V
    .locals 11

    .line 80
    iget-object v0, p2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, ".disk_idx"

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 84
    invoke-static {v1, p2}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, "DiskCache"

    if-ne v2, v4, :cond_1

    .line 85
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v2

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "index writeLine data:"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v2, v8}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 86
    invoke-static {v1, p2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    :cond_1
    iget-object p2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result p2

    if-eq p2, v4, :cond_2

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    iget-object v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v3, p2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 91
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "root writeAppend data:"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 92
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;ILjava/lang/String;)V

    goto :goto_0

    .line 93
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 94
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "root writeLine data:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 95
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v1, p2}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 10

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "DiskCache"

    .line 8
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "key\uff1a"

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string/jumbo p1, "dir : "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v3, v5

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 9
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".disk_idx"

    invoke-static {p1, v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    if-eqz v1, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "#"

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 16
    aget-object v3, v2, v5

    const-string/jumbo v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 17
    aget-object v2, v2, v4

    .line 18
    aget-object v6, v3, v4

    .line 19
    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 20
    iget-object v7, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    new-instance v8, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v9, v3}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;-><init>(Ljava/io/File;I)V

    invoke-virtual {v7, v2, v8}, Lcom/tencent/mapsdk/internal/lh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_2
    :goto_1
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "DiskCache"

    .line 4
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "key\uff1a"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "dir : "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 5
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, ".disk_idx"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;I)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, ""

    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v1, v0, p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic h()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->k:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private n()Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 2
    .line 3
    return-object v0
.end method

.method private o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, ".disk_idx_root"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->i:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_0

    .line 57
    .line 58
    const-string/jumbo v4, "#"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    array-length v4, v3

    .line 66
    if-le v4, v2, :cond_0

    .line 67
    .line 68
    aget-object v4, v3, v2

    .line 69
    .line 70
    const-string/jumbo v5, ","

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    array-length v5, v4

    .line 78
    move v6, v1

    .line 79
    :goto_0
    if-ge v6, v5, :cond_0

    .line 80
    .line 81
    aget-object v7, v4, v6

    .line 82
    .line 83
    iget-object v8, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 84
    .line 85
    aget-object v9, v3, v1

    .line 86
    .line 87
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x2

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v4, "loadRootIndex count:"

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v0, v1

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v3, "disk_cache_dir:"

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, v0, v2

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TD;>;)TD;"
        }
    .end annotation

    const-string/jumbo v0, " must have a empty construct. #"

    const-string/jumbo v1, "The "

    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 36
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 37
    invoke-interface {v2, p1}, Lcom/tencent/mapsdk/internal/kf$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 38
    iget-boolean v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 39
    iget-wide v5, v3, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_1

    .line 40
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->c(Ljava/lang/String;)V

    .line 41
    iget-boolean v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-nez v3, :cond_1

    .line 42
    iget-object v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v3, v2}, Lcom/tencent/mapsdk/internal/lh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;

    if-eqz v3, :cond_1

    .line 43
    iget-object v3, v3, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 44
    :goto_0
    iget-object v5, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 45
    iget-object v5, v5, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 46
    invoke-interface {v5, v2, v3}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;->a(Ljava/lang/String;Ljava/io/File;)[B

    move-result-object v2

    if-eqz v2, :cond_2

    .line 47
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/mapsdk/internal/ka;

    .line 48
    invoke-virtual {v4, v2}, Lcom/tencent/mapsdk/internal/ka;->a([B)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 49
    new-instance v2, Ljava/lang/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception p1

    .line 50
    new-instance v2, Ljava/lang/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    const/4 p2, 0x0

    goto :goto_2

    .line 51
    :cond_3
    array-length p2, v2

    :goto_2
    const-string/jumbo v0, "DC"

    const-string/jumbo v1, "get data length"

    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 52
    iget-object p2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 53
    iget p2, p2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->g:I

    .line 54
    invoke-static {v0, p1, p2}, Lcom/tencent/mapsdk/internal/lc;->f(Ljava/lang/String;Ljava/lang/String;I)J

    return-object v4
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TD;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 3
    iget v2, v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->g:I

    const-string/jumbo v3, "DC"

    .line 4
    invoke-static {v3, v1, v2}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    iget-object v2, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 6
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 7
    invoke-interface {v2, v1}, Lcom/tencent/mapsdk/internal/kf$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mapsdk/internal/ka;->b()[B

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 9
    iget-object v6, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 10
    iget-object v6, v6, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 11
    iget-object v7, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v2, v7, v4}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;->a(Ljava/lang/String;Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v6

    .line 12
    iget-boolean v7, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 13
    iget-wide v7, v7, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    .line 14
    :cond_1
    new-instance v7, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;

    array-length v8, v4

    invoke-direct {v7, v6, v8}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;-><init>(Ljava/io/File;I)V

    .line 15
    iget-boolean v6, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-nez v6, :cond_2

    .line 16
    iget-object v6, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v6, v2, v7}, Lcom/tencent/mapsdk/internal/lh;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_2
    iget-object v6, v7, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    if-eqz v6, :cond_6

    .line 18
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const-string/jumbo v8, ".disk_idx"

    .line 19
    invoke-static {v6, v8}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 20
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-static {v8, v7}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v9

    const/4 v11, -0x1

    const/4 v12, 0x1

    const-string/jumbo v13, "DiskCache"

    if-ne v9, v11, :cond_3

    .line 22
    invoke-static {v13}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v9

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v12, "index writeLine data:"

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v5

    invoke-virtual {v9, v14}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 23
    invoke-static {v8, v7}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    :cond_3
    iget-object v7, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v11, :cond_4

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, ","

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 26
    iget-object v10, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v10, v7}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 27
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 28
    invoke-static {v13}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v10

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "root writeAppend data:"

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v5

    invoke-virtual {v10, v11}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 29
    iget-object v8, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;ILjava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-static {v13}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v8

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "root writeLine data:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v8, v9}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 32
    iget-object v8, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v8, v7}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    :cond_5
    :goto_0
    iget-object v7, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v4, :cond_7

    goto :goto_1

    .line 34
    :cond_7
    array-length v5, v4

    :goto_1
    const-string/jumbo v2, "put data length"

    invoke-static {v3, v1, v2, v5}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 56
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kf$c;->l:Lcom/tencent/mapsdk/internal/kf$b;

    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/kf$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 59
    iget-wide v2, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->c(Ljava/lang/String;)V

    .line 61
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-nez v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/lh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;

    if-eqz v0, :cond_1

    .line 63
    iget-object v1, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$b;->a:Ljava/io/File;

    :cond_1
    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/lh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_4

    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string/jumbo v2, "DiskCache"

    .line 68
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "key\uff1a"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "dir : "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 69
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, ".disk_idx"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    invoke-static {v2, p1}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;I)V

    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/internal/kt;->d(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_4

    .line 73
    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, ""

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->g:Ljava/io/File;

    invoke-static {v2, v0, p1}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;ILjava/lang/String;)V

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 78
    iget-object p1, p1, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 79
    invoke-interface {p1, v1}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;->a(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;->a(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->f:Ljava/io/File;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$a;->a(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 3
    iget-wide v3, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->b()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->d:Lcom/tencent/mapsdk/internal/kb$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lh;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    return-wide v0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;->f:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "cached tile count:"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->h:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "dorothy"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->b()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final bridge synthetic g()Lcom/tencent/mapsdk/internal/kf$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/utils/cache/DiskCache;->e:Lcom/tencent/mapsdk/core/utils/cache/DiskCache$c;

    .line 2
    .line 3
    return-object v0
.end method
