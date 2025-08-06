.class public final Lpp0/d;
.super Lop0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lpp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laq0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpp0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lpp0/d;-><init>(Lcq0/e;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcq0/e;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    .line 2
    new-instance p1, Lcq0/e;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcq0/e;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :cond_1
    invoke-direct {p0, v0, v1, p1}, Lpp0/d;-><init>(ZZLcq0/e;)V

    return-void
.end method

.method public constructor <init>(ZZLcq0/e;)V
    .locals 0
    .param p3    # Lcq0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lop0/a;-><init>()V

    .line 5
    sget-object p1, Lpp0/e$a;->a:Lpp0/e$a;

    iput-object p1, p0, Lpp0/d;->a:Lpp0/e$a;

    .line 6
    new-instance p1, Laq0/e;

    invoke-direct {p1, p3}, Laq0/e;-><init>(Lcq0/e;)V

    iput-object p1, p0, Lpp0/d;->b:Laq0/e;

    .line 7
    new-instance p1, Lpp0/c;

    invoke-direct {p1, p0}, Lpp0/c;-><init>(Lpp0/d;)V

    iput-object p1, p0, Lpp0/d;->c:Lpp0/c;

    return-void
.end method


# virtual methods
.method public final a()Ltp0/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltp0/b;

    .line 2
    .line 3
    new-instance v1, Lqp0/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lqp0/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ltp0/b;-><init>(Ltp0/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lzp0/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpp0/d;->c:Lpp0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lup0/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpp0/d;->a:Lpp0/e$a;

    .line 2
    .line 3
    return-object v0
.end method
