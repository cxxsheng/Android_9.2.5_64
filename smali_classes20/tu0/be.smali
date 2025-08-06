.class public final Ltu0/be;
.super Ltu0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu0/be$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/a<",
        "Leu0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Ltu0/be$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic J:[Lkotlin/reflect/KProperty;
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
            "Leu0/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Leu0/l;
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

.field public E:I

.field public F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Leu0/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;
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
    const-class v1, Ltu0/be;

    .line 5
    .line 6
    const-string/jumbo v2, "user"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getUser()Lkuikly/com/tencent/trpcprotocol/lplan/mood_svr/mood_svr/User;"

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
    sput-object v0, Ltu0/be;->J:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Ltu0/be$a;

    .line 22
    .line 23
    invoke-direct {v0}, Ltu0/be$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltu0/be;->I:Ltu0/be$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ltu0/a;Leu0/l;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Ltu0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leu0/l;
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
            "Leu0/l;",
            ">;",
            "Leu0/l;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ltu0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iput-object v2, v0, Ltu0/be;->A:Ltu0/a;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    iput-object v2, v0, Ltu0/be;->B:Leu0/l;

    .line 14
    .line 15
    new-instance v15, Lr35/g;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x3ff

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    move-object v2, v15

    .line 33
    move-object v0, v15

    .line 34
    move-object/from16 v15, v16

    .line 35
    .line 36
    invoke-direct/range {v2 .. v15}, Lr35/g;-><init>(JLk35/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v2, v1, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    iput-object v0, v2, Ltu0/be;->D:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    iput v1, v2, Ltu0/be;->E:I

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    iput-object v0, v2, Ltu0/be;->F:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Leu0/p;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v10, 0x1ff

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    invoke-direct/range {v3 .. v10}, Leu0/p;-><init>(ILjava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Ltu0/be;->G:Leu0/p;

    .line 66
    .line 67
    new-instance v0, Ltu0/be$c;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ltu0/be$c;-><init>(Ltu0/be;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v2, Ltu0/be;->H:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v0, Ltu0/be$b;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ltu0/be$b;-><init>(Ltu0/be;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final v(Ltu0/be;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltu0/be;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/be;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/be;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/be;->A:Ltu0/a;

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
    iget-object p0, p0, Ltu0/be;->A:Ltu0/a;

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
    iget-object v0, p0, Ltu0/be;->B:Leu0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Leu0/l;

    .line 2
    .line 3
    iput-object p1, p0, Ltu0/be;->B:Leu0/l;

    .line 4
    .line 5
    return-void
.end method
