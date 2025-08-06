.class public final Ltu0/b;
.super Ltu0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/a<",
        "Leu0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Ltu0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic G:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ltu0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu0/a<",
            "Leu0/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Leu0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Liu0/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Ltu0/b;

    .line 5
    .line 6
    const-string/jumbo v2, "luckyCard"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLuckyCard()Lkuikly/com/tencent/trpcprotocol/lplan/attendance_svr/attendance/LuckyCard;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Ltu0/b;->G:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Ltu0/b$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ltu0/b$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltu0/b;->F:Ltu0/b$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ltu0/a;Leu0/i;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p1    # Ltu0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leu0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltu0/a<",
            "Leu0/i;",
            ">;",
            "Leu0/i;",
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
    const/4 p3, 0x2

    .line 2
    invoke-direct {p0, p3}, Ltu0/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltu0/b;->A:Ltu0/a;

    .line 6
    .line 7
    iput-object p2, p0, Ltu0/b;->B:Leu0/i;

    .line 8
    .line 9
    new-instance p1, Lf35/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x7f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v0, p1

    .line 22
    invoke-direct/range {v0 .. v9}, Lf35/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p2, p3, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ltu0/b;->D:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    new-instance p1, Ltu0/b$c;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ltu0/b$c;-><init>(Ltu0/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ltu0/b;->E:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Ltu0/b$b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ltu0/b$b;-><init>(Ltu0/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final v(Ltu0/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/b;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/b;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/b;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/b;->A:Ltu0/a;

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
    iget-object p0, p0, Ltu0/b;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/b;->B:Leu0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Leu0/i;

    .line 2
    .line 3
    iput-object p1, p0, Ltu0/b;->B:Leu0/i;

    .line 4
    .line 5
    return-void
.end method
