.class public final Lo41/u;
.super Lo41/d;
.source "P"


# instance fields
.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/n;",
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
    invoke-direct {p0}, Lo41/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo41/u;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 3
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo41/c;->c(Lj41/ah;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj41/ah;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lj41/ak;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, Lj41/ak;-><init>(Lj41/ai;Lj41/ai;Lj41/p;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj41/ak;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ak;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lj41/ak;->a:Lj41/ai;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lo41/d;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lj41/ak;->c:Lj41/p;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lo41/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lo41/e;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lo41/e;->g(Lj41/p;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lo41/d;->f:Lo41/e;

    .line 47
    .line 48
    :cond_2
    iget-object p1, p1, Lj41/ak;->d:Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lj41/z;

    .line 67
    .line 68
    iget-object v1, p0, Lo41/u;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v2, Lo41/n;

    .line 71
    .line 72
    invoke-direct {v2}, Lo41/n;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lo41/n;->c(Lj41/z;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/u;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
