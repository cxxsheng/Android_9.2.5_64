.class public final Lcom/qzone/reborn/configx/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0018J\u0006\u0010\u001b\u001a\u00020\u001aJ%\u0010 \u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u001d*\u00020\u001c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u00a2\u0006\u0004\u0008 \u0010!R(\u0010$\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0\u001e\u0012\u0004\u0012\u00020\u001c0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/configx/g;",
        "",
        "Lcom/qzone/reborn/configx/i;",
        "l",
        "Lcom/qzone/reborn/configx/o;",
        "m",
        "Lcom/qzone/reborn/configx/m;",
        "n",
        "Lcom/qzone/reborn/configx/h;",
        "i",
        "Lcom/qzone/reborn/configx/b;",
        "h",
        "Lcom/qzone/reborn/configx/k;",
        "k",
        "Lcom/qzone/reborn/configx/e;",
        "b",
        "Lcom/qzone/reborn/configx/j;",
        "j",
        "Lcom/qzone/reborn/configx/a;",
        "d",
        "Lcom/qzone/reborn/configx/f;",
        "a",
        "Lcom/qzone/reborn/configx/c;",
        "f",
        "Lcom/qzone/reborn/configx/p;",
        "c",
        "Lcom/qzone/reborn/configx/l;",
        "e",
        "Lcom/qzone/reborn/configx/d;",
        "T",
        "Ljava/lang/Class;",
        "moduleClass",
        "g",
        "(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;",
        "",
        "Ljava/util/Map;",
        "sConfigModuleMap",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/configx/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/reborn/configx/d;",
            ">;",
            "Lcom/qzone/reborn/configx/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/configx/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/reborn/configx/g;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/configx/i;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/reborn/configx/i;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/qzone/reborn/configx/i;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/qzone/reborn/configx/o;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/reborn/configx/o;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/qzone/reborn/configx/o;

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/reborn/configx/m;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qzone/reborn/configx/m;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/qzone/reborn/configx/m;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/qzone/reborn/configx/h;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/qzone/reborn/configx/h;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/qzone/reborn/configx/h;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/configx/k;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/qzone/reborn/configx/k;-><init>()V

    .line 58
    .line 59
    .line 60
    const-class v2, Lcom/qzone/reborn/configx/k;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qzone/reborn/configx/e;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/configx/e;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v2, Lcom/qzone/reborn/configx/e;

    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/qzone/reborn/configx/b;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/qzone/reborn/configx/b;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/qzone/reborn/configx/b;

    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/qzone/reborn/configx/a;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/qzone/reborn/configx/a;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v2, Lcom/qzone/reborn/configx/a;

    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/qzone/reborn/configx/j;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qzone/reborn/configx/j;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v2, Lcom/qzone/reborn/configx/j;

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/qzone/reborn/configx/f;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/qzone/reborn/configx/f;-><init>()V

    .line 108
    .line 109
    .line 110
    const-class v2, Lcom/qzone/reborn/configx/f;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/qzone/reborn/configx/c;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/qzone/reborn/configx/c;-><init>()V

    .line 118
    .line 119
    .line 120
    const-class v2, Lcom/qzone/reborn/configx/c;

    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/qzone/reborn/configx/p;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/qzone/reborn/configx/p;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class v2, Lcom/qzone/reborn/configx/p;

    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/qzone/reborn/configx/l;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/qzone/reborn/configx/l;-><init>()V

    .line 138
    .line 139
    .line 140
    const-class v2, Lcom/qzone/reborn/configx/l;

    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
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


# virtual methods
.method public final a()Lcom/qzone/reborn/configx/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lcom/qzone/reborn/configx/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/qzone/reborn/configx/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/p;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lcom/qzone/reborn/configx/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lcom/qzone/reborn/configx/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/qzone/reborn/configx/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qzone/reborn/configx/d;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "moduleClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/configx/g;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/reborn/configx/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " not in sConfigModuleMap, please register!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final h()Lcom/qzone/reborn/configx/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/qzone/reborn/configx/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lcom/qzone/reborn/configx/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lcom/qzone/reborn/configx/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lcom/qzone/reborn/configx/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Lcom/qzone/reborn/configx/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Lcom/qzone/reborn/configx/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/configx/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/configx/g;->g(Ljava/lang/Class;)Lcom/qzone/reborn/configx/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/configx/m;

    .line 8
    .line 9
    return-object v0
.end method
