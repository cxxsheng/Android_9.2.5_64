.class public Lcom/tencent/rmonitor/fd/cluser/FdCluster;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Lcom/tencent/rmonitor/fd/cluser/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [Lcom/tencent/rmonitor/fd/cluser/c;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 6
    .line 7
    const-string/jumbo v3, "socket:["

    .line 8
    .line 9
    .line 10
    filled-new-array {v3}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v4, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 22
    .line 23
    const-string/jumbo v3, "pipe:["

    .line 24
    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-direct {v2, v5, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/b;

    .line 37
    .line 38
    const-string/jumbo v3, "anon_inode:[eventpoll]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "anon_inode:[eventfd]"

    .line 42
    .line 43
    .line 44
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v2, v4, v3}, Lcom/tencent/rmonitor/fd/cluser/b;-><init>(I[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 55
    .line 56
    const-string/jumbo v3, "/dev/ashmem"

    .line 57
    .line 58
    .line 59
    filled-new-array {v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v2, v4, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 70
    .line 71
    const-string/jumbo v3, "anon_inode:dmabuf"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "/dev/ion"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "/dmabuf"

    .line 78
    .line 79
    .line 80
    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v2, v4, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    aput-object v2, v1, v4

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 91
    .line 92
    const-string/jumbo v3, "/storage/"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "/sdcard/"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "/data/"

    .line 99
    .line 100
    .line 101
    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x5

    .line 106
    invoke-direct {v2, v4, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    aput-object v2, v1, v4

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 112
    .line 113
    const-string/jumbo v3, "/sys/"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "/proc/"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "/system/"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "/vendor/"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "/apex/"

    .line 126
    .line 127
    .line 128
    filled-new-array {v6, v7, v8, v3, v4}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v2, v0, v3}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    aput-object v2, v1, v5

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 138
    .line 139
    const-string/jumbo v2, "/dev/kgsl-3d"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "/dev/pvrsrvkm"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "/dev/mali"

    .line 146
    .line 147
    .line 148
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-direct {v0, v3, v2}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    aput-object v0, v1, v3

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/rmonitor/fd/cluser/d;

    .line 159
    .line 160
    const-string/jumbo v2, "/dev/"

    .line 161
    .line 162
    .line 163
    filled-new-array {v2}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v3, 0x8

    .line 168
    .line 169
    invoke-direct {v0, v3, v2}, Lcom/tencent/rmonitor/fd/cluser/d;-><init>(I[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    aput-object v0, v1, v3

    .line 173
    .line 174
    sput-object v1, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->a:[Lcom/tencent/rmonitor/fd/cluser/c;

    .line 175
    .line 176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lq24/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq24/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lq24/a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lq24/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p2}, Lq24/a;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/util/Map;)Lq24/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lq24/a;",
            ">;)",
            "Lq24/a;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq24/a;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static d(Ljava/lang/String;)Lcom/tencent/rmonitor/fd/cluser/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->a:[Lcom/tencent/rmonitor/fd/cluser/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p0}, Lcom/tencent/rmonitor/fd/cluser/c;->match(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static matchFdType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/fd/cluser/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/rmonitor/fd/cluser/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lt24/c;->m(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo p0, "others"

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lq24/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/fd/cluser/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/rmonitor/fd/cluser/c;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/rmonitor/fd/cluser/FdCluster;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method
