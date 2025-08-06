.class public abstract Lo41/c;
.super Lo41/b;
.source "P"

# interfaces
.implements Lj41/l;


# instance fields
.field public b:Lo41/r;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo41/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo41/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lo41/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo41/c;->b:Lo41/r;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo41/c;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lj41/ah;)V
    .locals 4
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lj41/ah;->d:Lj41/af;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo41/s;

    .line 6
    .line 7
    invoke-direct {v1}, Lo41/s;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lj41/af;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lo41/s;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lj41/af;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v1, Lo41/s;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lo41/b;->a:Lo41/s;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lj41/ah;->c:Lj41/y;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lo41/r;

    .line 25
    .line 26
    invoke-direct {v1}, Lo41/r;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v2, v0, Lj41/y;->b:F

    .line 30
    .line 31
    iput v2, v1, Lo41/r;->a:F

    .line 32
    .line 33
    iget v2, v0, Lj41/y;->c:F

    .line 34
    .line 35
    iput v2, v1, Lo41/r;->b:F

    .line 36
    .line 37
    iget v2, v0, Lj41/y;->d:F

    .line 38
    .line 39
    iput v2, v1, Lo41/r;->c:F

    .line 40
    .line 41
    iget-boolean v2, v0, Lj41/y;->e:Z

    .line 42
    .line 43
    iput-boolean v2, v1, Lo41/r;->d:Z

    .line 44
    .line 45
    iget-object v2, v0, Lj41/y;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v1, Lo41/r;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v0, v0, Lj41/y;->f:Z

    .line 50
    .line 51
    iput-boolean v0, v1, Lo41/r;->f:Z

    .line 52
    .line 53
    iput-object v1, p0, Lo41/c;->b:Lo41/r;

    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Lj41/ah;->e:Lj41/w;

    .line 56
    .line 57
    iput-object p1, p0, Lo41/c;->c:Lj41/w;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lj41/w;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    :try_start_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->b()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lo41/c;->d:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    :cond_2
    return-void
.end method
