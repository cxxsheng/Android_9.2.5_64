.class public final Lyp0/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp0/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwp0/g<",
        "Lup0/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp0/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyp0/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyp0/e;->a:Lyp0/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lup0/c$a;Lup0/i;Lup0/g$a;)Ljava/util/List;
    .locals 1
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            "Lup0/i;",
            "Lup0/g$a;",
            ")",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p3, Lup0/g$a;->a:Lvp0/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lyp0/e;->c(Lup0/c$a;Lvp0/e;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lxp0/f;

    .line 10
    .line 11
    iget-object p3, p3, Lup0/g$a;->a:Lvp0/e;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lup0/i$a;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lup0/i$a;-><init>(Lup0/i;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p3, v0}, Lxp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final b(Lup0/c$a;Lvp0/e;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lyp0/e;->c(Lup0/c$a;Lvp0/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lup0/c$a;Lvp0/e;)Z
    .locals 2
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p2}, Lvp0/e;->c()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne v0, p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v1

    .line 23
    :goto_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    sget-object p2, Lyp0/e;->a:Lyp0/e$a;

    .line 27
    .line 28
    iget-object v0, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget p1, p1, Lup0/c$a;->b:I

    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Lyp0/e$a;->a(Ljava/lang/CharSequence;I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
