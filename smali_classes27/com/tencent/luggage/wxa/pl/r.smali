.class public abstract enum Lcom/tencent/luggage/wxa/pl/r;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;

.field public static final c:Landroidx/collection/ArrayMap;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/pl/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/r;->a()[Lcom/tencent/luggage/wxa/pl/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/pl/r;->d:[Lcom/tencent/luggage/wxa/pl/r;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "text"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "emoji"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "number"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "digit"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "idcard"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "CommercialScanCodePayment"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "safe-password"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "encrypt-text"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "encrypt-number"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "encrypt-digit"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "encrypt-idcard"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "encrypt-bankcard"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/luggage/wxa/pl/r;->b:Ljava/util/Set;

    .line 89
    .line 90
    new-instance v0, Ljava/util/HashMap;

    .line 91
    .line 92
    const/4 v8, 0x3

    .line 93
    invoke-direct {v0, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/tencent/luggage/wxa/pl/r;->a:Ljava/util/Map;

    .line 137
    .line 138
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 139
    .line 140
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lcom/tencent/luggage/wxa/pl/r;->c:Landroidx/collection/ArrayMap;

    .line 144
    .line 145
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/p0;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/pl/r;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pl/q0;

    if-nez v1, :cond_1

    return-object v0

    .line 15
    :cond_1
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getInputId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/pl/r$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pl/r$a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/pl/g;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/g$a;)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pl/g;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pl/r$e;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/r$e;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/r;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_2

    .line 13
    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/pl/r$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/r$b;-><init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;III)Z
    .locals 1

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/pl/p0;->a(Lcom/tencent/luggage/wxa/lj/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/xj/f;->forceLightMode()Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Lcom/tencent/luggage/wxa/pl/p0;->a(IIZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)Z
    .locals 3

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.AppBrandInputService"

    const-string/jumbo v2, "[NOT CRASH]"

    .line 6
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "encrypt-bankcard"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/pl/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/r;

    return-object v0
.end method

.method public static synthetic b()Landroidx/collection/ArrayMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/r;->c:Landroidx/collection/ArrayMap;

    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/pl/r$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/r$c;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/pl/p0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/pl/r;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {p1, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pl/q0;

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->getInputId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/pl/p0;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/pl/r$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/r$d;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "encrypt-digit"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "encrypt-number"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "encrypt-idcard"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "encrypt-bankcard"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "encrypt-text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "CommercialScanCodePayment"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "digit"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "number"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "idcard"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pl/r;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/pl/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/pl/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/r;->d:[Lcom/tencent/luggage/wxa/pl/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/pl/r;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/pl/r;

    .line 8
    .line 9
    return-object v0
.end method
