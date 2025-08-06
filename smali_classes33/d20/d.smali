.class public Ld20/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld20/d$i;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld20/d$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld20/d;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ld20/d$a;

    .line 9
    .line 10
    invoke-direct {v1}, Ld20/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "operationh5"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ld20/d$b;

    .line 20
    .line 21
    invoke-direct {v1}, Ld20/d$b;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "waterfall"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld20/d$c;

    .line 31
    .line 32
    invoke-direct {v1}, Ld20/d$c;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "openPlayer"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ld20/d$d;

    .line 42
    .line 43
    invoke-direct {v1}, Ld20/d$d;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "videoCollection"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Ld20/d$e;

    .line 53
    .line 54
    invoke-direct {v1}, Ld20/d$e;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "videoDrama"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Ld20/d$f;

    .line 64
    .line 65
    invoke-direct {v1}, Ld20/d$f;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "dramaGround"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Ld20/d$g;

    .line 75
    .line 76
    invoke-direct {v1}, Ld20/d$g;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "profile"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Ld20/d$h;

    .line 86
    .line 87
    invoke-direct {v1}, Ld20/d$h;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "setting"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static a(Ljava/lang/String;)Ld20/a;
    .locals 1

    .line 1
    sget-object v0, Ld20/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld20/d$i;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ld20/d$i;->a()Ld20/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
