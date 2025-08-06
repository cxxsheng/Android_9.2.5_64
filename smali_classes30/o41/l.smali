.class public final Lo41/l;
.super Lo41/d;
.source "P"


# instance fields
.field public g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lo41/l;->g:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo41/l;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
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
    new-instance v0, Lj41/u;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lj41/u;-><init>(ILj41/ai;Lj41/p;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj41/u;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p1, Lj41/u;->a:I

    .line 23
    .line 24
    iput v0, p0, Lo41/l;->g:I

    .line 25
    .line 26
    iget-object v0, p1, Lj41/u;->b:Lj41/ai;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lo41/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, Lj41/u;->c:Lj41/p;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Lo41/e;

    .line 44
    .line 45
    invoke-direct {v1}, Lo41/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lo41/e;->g(Lj41/p;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lo41/d;->f:Lo41/e;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lj41/u;->d:Ljava/util/List;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lj41/z;

    .line 72
    .line 73
    iget-object v1, p0, Lo41/l;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v2, Lo41/n;

    .line 76
    .line 77
    invoke-direct {v2}, Lo41/n;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lo41/n;->c(Lj41/z;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/l;->h:Ljava/util/ArrayList;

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
