.class final Lcom/google/protobuf/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/br;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/ak$b;
    }
.end annotation


# static fields
.field private static final b:Lcom/google/protobuf/at;


# instance fields
.field private final a:Lcom/google/protobuf/at;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/ak$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/ak$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/ak;->b:Lcom/google/protobuf/at;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ak;->b()Lcom/google/protobuf/at;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/ak;-><init>(Lcom/google/protobuf/at;)V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/at;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "messageInfoFactory"

    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/ad;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/at;

    iput-object p1, p0, Lcom/google/protobuf/ak;->a:Lcom/google/protobuf/at;

    return-void
.end method

.method private static b()Lcom/google/protobuf/at;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/ak$b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/google/protobuf/at;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {}, Lcom/google/protobuf/ab;->c()Lcom/google/protobuf/ab;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {}, Lcom/google/protobuf/ak;->c()Lcom/google/protobuf/at;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/google/protobuf/ak$b;-><init>([Lcom/google/protobuf/at;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static c()Lcom/google/protobuf/at;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/google/protobuf/n;

    .line 2
    .line 3
    sget v1, Lcom/google/protobuf/n;->d:I

    .line 4
    .line 5
    const-string/jumbo v1, "getInstance"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-array v1, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/protobuf/at;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    sget-object v0, Lcom/google/protobuf/ak;->b:Lcom/google/protobuf/at;

    .line 26
    .line 27
    return-object v0
.end method

.method private static d(Lcom/google/protobuf/as;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/as;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static e(Ljava/lang/Class;Lcom/google/protobuf/as;)Lcom/google/protobuf/bq;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/as;",
            ")",
            "Lcom/google/protobuf/bq<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/protobuf/ak;->d(Lcom/google/protobuf/as;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protobuf/be;->b()Lcom/google/protobuf/bb;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/google/protobuf/ai;->b()Lcom/google/protobuf/ai;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {}, Lcom/google/protobuf/bs;->O()Lcom/google/protobuf/cb;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {}, Lcom/google/protobuf/x;->b()Lcom/google/protobuf/u;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {}, Lcom/google/protobuf/aq;->b()Lcom/google/protobuf/an;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/ay;->Q(Ljava/lang/Class;Lcom/google/protobuf/as;Lcom/google/protobuf/bb;Lcom/google/protobuf/ai;Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/an;)Lcom/google/protobuf/ay;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/google/protobuf/be;->b()Lcom/google/protobuf/bb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {}, Lcom/google/protobuf/ai;->b()Lcom/google/protobuf/ai;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Lcom/google/protobuf/bs;->O()Lcom/google/protobuf/cb;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {}, Lcom/google/protobuf/aq;->b()Lcom/google/protobuf/an;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ay;->Q(Ljava/lang/Class;Lcom/google/protobuf/as;Lcom/google/protobuf/bb;Lcom/google/protobuf/ai;Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/an;)Lcom/google/protobuf/ay;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0

    .line 66
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/ak;->d(Lcom/google/protobuf/as;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/google/protobuf/be;->a()Lcom/google/protobuf/bb;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Lcom/google/protobuf/ai;->a()Lcom/google/protobuf/ai;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {}, Lcom/google/protobuf/bs;->I()Lcom/google/protobuf/cb;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {}, Lcom/google/protobuf/x;->a()Lcom/google/protobuf/u;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {}, Lcom/google/protobuf/aq;->a()Lcom/google/protobuf/an;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/ay;->Q(Ljava/lang/Class;Lcom/google/protobuf/as;Lcom/google/protobuf/bb;Lcom/google/protobuf/ai;Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/an;)Lcom/google/protobuf/ay;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {}, Lcom/google/protobuf/be;->a()Lcom/google/protobuf/bb;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {}, Lcom/google/protobuf/ai;->a()Lcom/google/protobuf/ai;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {}, Lcom/google/protobuf/bs;->J()Lcom/google/protobuf/cb;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {}, Lcom/google/protobuf/aq;->a()Lcom/google/protobuf/an;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ay;->Q(Ljava/lang/Class;Lcom/google/protobuf/as;Lcom/google/protobuf/bb;Lcom/google/protobuf/ai;Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/an;)Lcom/google/protobuf/ay;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/protobuf/bq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/protobuf/bq<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/bs;->K(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/ak;->a:Lcom/google/protobuf/at;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/protobuf/at;->b(Ljava/lang/Class;)Lcom/google/protobuf/as;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/protobuf/as;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-class v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/bs;->O()Lcom/google/protobuf/cb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/protobuf/x;->b()Lcom/google/protobuf/u;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lcom/google/protobuf/as;->b()Lcom/google/protobuf/au;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/az;->l(Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/au;)Lcom/google/protobuf/az;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-static {}, Lcom/google/protobuf/bs;->I()Lcom/google/protobuf/cb;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/protobuf/x;->a()Lcom/google/protobuf/u;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0}, Lcom/google/protobuf/as;->b()Lcom/google/protobuf/au;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/az;->l(Lcom/google/protobuf/cb;Lcom/google/protobuf/u;Lcom/google/protobuf/au;)Lcom/google/protobuf/az;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {p1, v0}, Lcom/google/protobuf/ak;->e(Ljava/lang/Class;Lcom/google/protobuf/as;)Lcom/google/protobuf/bq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
