.class public final Ltu0/p;
.super Ltu0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu0/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/a<",
        "Leu0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Ltu0/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ltu0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu0/a<",
            "Leu0/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Leu0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Liu0/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu0/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltu0/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu0/p;->F:Ltu0/p$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILtu0/a;Leu0/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p2    # Ltu0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leu0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltu0/a<",
            "Leu0/j;",
            ">;",
            "Leu0/j;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ltu0/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltu0/p;->A:Ltu0/a;

    .line 5
    .line 6
    iput-object p3, p0, Ltu0/p;->B:Leu0/j;

    .line 7
    .line 8
    iput-object p4, p0, Ltu0/p;->C:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    new-instance p1, Ltu0/p$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ltu0/p$b;-><init>(Ltu0/p;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltu0/p;->E:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method public static final v(Ltu0/p;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/p;->A:Ltu0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltu0/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltu0/p;->A:Ltu0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltu0/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltu0/p;->A:Ltu0/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltu0/a;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ltu0/p;->A:Ltu0/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ltu0/a;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ltu0/p;->A:Ltu0/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Ltu0/a;->i()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/p;->B:Leu0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Leu0/j;

    .line 2
    .line 3
    iput-object p1, p0, Ltu0/p;->B:Leu0/j;

    .line 4
    .line 5
    return-void
.end method

.method public final w(Lnw0/l;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initData: cfg="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPFeedShareVM"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "initData: cfg is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ltu0/p;->C:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Ltu0/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v1, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aget-object v3, v1, v2

    .line 52
    .line 53
    invoke-interface {v0, p0, v3, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ltu0/p;->A:Ltu0/a;

    .line 57
    .line 58
    iget-object v3, v0, Ltu0/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    invoke-interface {v3, v0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ltu0/p;->A:Ltu0/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Ltu0/a;->p()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ltu0/p;->D:Liu0/j;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Liu0/j;->d()Liu0/j;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Ltu0/p;->D:Liu0/j;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Liu0/j;->g()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Ltu0/p;->D:Liu0/j;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Liu0/j;->h()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Ltu0/p;->D:Liu0/j;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Liu0/j;->i()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method
