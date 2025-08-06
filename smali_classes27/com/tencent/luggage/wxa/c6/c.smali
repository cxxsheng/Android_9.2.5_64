.class public final Lcom/tencent/luggage/wxa/c6/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c6/c$b;,
        Lcom/tencent/luggage/wxa/c6/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/c6/c;

.field public static final b:Lcom/tencent/luggage/wxa/c6/c$c;

.field public static c:Lcom/tencent/luggage/wxa/w4/a;

.field public static d:Lcom/tencent/luggage/wxa/yn/b;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/c6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/c6/c;->a:Lcom/tencent/luggage/wxa/c6/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/c6/c$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/c$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/c6/c;->b:Lcom/tencent/luggage/wxa/c6/c$c;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/c6/c$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c6/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/c6/c;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/luggage/wxa/c6/c;->f:Ljava/util/LinkedList;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/c6/c;Lcom/tencent/luggage/wxa/w4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c6/c;->b(Lcom/tencent/luggage/wxa/w4/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-string/jumbo v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c6/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getStorage with clazz:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", account not ready"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaUserIsolatedDB"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/w4/a;)Ljava/lang/String;
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "wxa_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "_user.db"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/n3/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v1

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/n3/v;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/c6/c;->b(Lcom/tencent/luggage/wxa/w4/a;)V

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/c6/c;->b:Lcom/tencent/luggage/wxa/c6/c$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/l;->b(Lcom/tencent/luggage/wxa/o3/e$a;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c6/b$s;[Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "creator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sqlcreate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->f:Ljava/util/LinkedList;

    new-instance v1, Lcom/tencent/luggage/wxa/c6/c$b;

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/c6/c$b;-><init>([Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized b(Lcom/tencent/luggage/wxa/w4/a;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c6/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    instance-of v0, v0, Lcom/tencent/luggage/wxa/c6/c$a;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c6/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Luggage.WxaUserIsolatedDB"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yn/b;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sput-object v2, Lcom/tencent/luggage/wxa/c6/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/c6/c;->a(Lcom/tencent/luggage/wxa/w4/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/wcdb/database/SQLiteDatabase;->E(Ljava/io/File;Lcom/tencent/wcdb/database/SQLiteDatabase$b;)Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/tencent/luggage/wxa/c6/a;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcom/tencent/luggage/wxa/c6/a;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lcom/tencent/luggage/wxa/c6/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "reInitializeOrCloseDB init with userId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lcom/tencent/luggage/wxa/c6/c;->c:Lcom/tencent/luggage/wxa/w4/a;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", dbPath:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->f:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/luggage/wxa/c6/b$s;

    .line 108
    .line 109
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/luggage/wxa/c6/c$b;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c6/c$b;->a()[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    array-length v5, v1

    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_1
    if-ge v6, v5, :cond_1

    .line 122
    .line 123
    aget-object v7, v1, v6

    .line 124
    .line 125
    invoke-interface {v4, v2, v7}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/c6/b$s;->a(Lcom/tencent/luggage/wxa/yn/b;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v3, Lcom/tencent/luggage/wxa/c6/c;->e:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string/jumbo v6, "storage"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string/jumbo v0, "reInitializeOrCloseDB close db"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->e:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/tencent/luggage/wxa/c6/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yn/b;->close()V

    .line 167
    .line 168
    .line 169
    :cond_3
    sput-object v2, Lcom/tencent/luggage/wxa/c6/c;->d:Lcom/tencent/luggage/wxa/yn/b;

    .line 170
    .line 171
    :cond_4
    return-void
.end method
