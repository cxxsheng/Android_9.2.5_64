.class public final Lcom/tencent/mobileqq/tvideo/net/base/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0016\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0002J\u0006\u0010\u001d\u001a\u00020\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/net/base/a;",
        "",
        "Ltvideo/SafeInfo;",
        "k",
        "Ltvideo/DeviceInfo;",
        "c",
        "Ltvideo/VersionInfo;",
        "m",
        "Ltvideo/NetworkInfo;",
        "i",
        "Ltvideo/FlagInfo;",
        "f",
        "Ltvideo/BucketInfo;",
        "b",
        "Ltvideo/UserStatusInfo;",
        "l",
        "",
        "",
        "e",
        "Ltvideo/OttInfo;",
        "j",
        "Ltvideo/EnvInfo;",
        "d",
        "Ltvideo/LocationInfo;",
        "g",
        "",
        "Ltvideo/LoginToken;",
        "h",
        "Ltvideo/RequestHead$a;",
        "a",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/tvideo/net/base/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/net/base/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/net/base/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/tvideo/net/base/a;->a:Lcom/tencent/mobileqq/tvideo/net/base/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Ltvideo/BucketInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final c()Ltvideo/DeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->d()Ltvideo/DeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final d()Ltvideo/EnvInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final f()Ltvideo/FlagInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final g()Ltvideo/LocationInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltvideo/LoginToken;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final i()Ltvideo/NetworkInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->g()Ltvideo/NetworkInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final j()Ltvideo/OttInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final k()Ltvideo/SafeInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private final l()Ltvideo/UserStatusInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->h()Ltvideo/UserStatusInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final m()Ltvideo/VersionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/net/utils/b;->a:Lcom/tencent/mobileqq/tvideo/net/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/net/utils/b;->i()Ltvideo/VersionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Ltvideo/RequestHead$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltvideo/RequestHead$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/RequestHead$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->k()Ltvideo/SafeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->p(Ltvideo/SafeInfo;)Ltvideo/RequestHead$a;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->c()Ltvideo/DeviceInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->e(Ltvideo/DeviceInfo;)Ltvideo/RequestHead$a;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->m()Ltvideo/VersionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->s(Ltvideo/VersionInfo;)Ltvideo/RequestHead$a;

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->i()Ltvideo/NetworkInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->l(Ltvideo/NetworkInfo;)Ltvideo/RequestHead$a;

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->f()Ltvideo/FlagInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->h(Ltvideo/FlagInfo;)Ltvideo/RequestHead$a;

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->b()Ltvideo/BucketInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->a(Ltvideo/BucketInfo;)Ltvideo/RequestHead$a;

    .line 58
    .line 59
    .line 60
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->l()Ltvideo/UserStatusInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->r(Ltvideo/UserStatusInfo;)Ltvideo/RequestHead$a;

    .line 67
    .line 68
    .line 69
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->e()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->g(Ljava/util/Map;)Ltvideo/RequestHead$a;

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->j()Ltvideo/OttInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->m(Ltvideo/OttInfo;)Ltvideo/RequestHead$a;

    .line 85
    .line 86
    .line 87
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->d()Ltvideo/EnvInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->f(Ltvideo/EnvInfo;)Ltvideo/RequestHead$a;

    .line 94
    .line 95
    .line 96
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->g()Ltvideo/LocationInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->j(Ltvideo/LocationInfo;)Ltvideo/RequestHead$a;

    .line 103
    .line 104
    .line 105
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/a;->h()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ltvideo/RequestHead$a;->k(Ljava/util/List;)Ltvideo/RequestHead$a;

    .line 112
    .line 113
    .line 114
    :cond_b
    return-object v0
.end method
