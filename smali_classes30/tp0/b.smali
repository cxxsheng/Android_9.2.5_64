.class public final Ltp0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkp0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ltp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkp0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkp0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lkp0/a;

    .line 4
    .line 5
    sget-object v1, Lkp0/e;->a:Lkp0/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lkp0/e;->M:Lkp0/e$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lkp0/e;->b:Lkp0/b;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lkp0/e;->q:Lkp0/b;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lkp0/e;->H:Lkp0/b;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lkp0/e;->A:Lkp0/b;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lkp0/e;->I:Lkp0/b;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lkp0/e;->J:Lkp0/b;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lkp0/e;->L:Lkp0/b;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ltp0/b;->i:Ljava/util/Set;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ltp0/a;)V
    .locals 0
    .param p1    # Ltp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp0/b;->a:Ltp0/a;

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltp0/b;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public static f(Ltp0/b;Ljava/lang/CharSequence;IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp0/b;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput p2, p0, Ltp0/b;->e:I

    .line 4
    .line 5
    iput p3, p0, Ltp0/b;->f:I

    .line 6
    .line 7
    iget-object p4, p0, Ltp0/b;->a:Ltp0/a;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-interface {p4, p1, p2, p3, p5}, Ltp0/a;->c(Ljava/lang/CharSequence;III)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ltp0/b;->a:Ltp0/a;

    .line 14
    .line 15
    invoke-interface {p1}, Ltp0/a;->advance()Lkp0/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltp0/b;->b:Lkp0/a;

    .line 20
    .line 21
    iget-object p1, p0, Ltp0/b;->a:Ltp0/a;

    .line 22
    .line 23
    invoke-interface {p1}, Ltp0/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Ltp0/b;->g:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ltp0/b;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltp0/b;->c:Lkp0/a;

    .line 2
    .line 3
    iput-object v0, p0, Ltp0/b;->b:Lkp0/a;

    .line 4
    .line 5
    iget v1, p0, Ltp0/b;->h:I

    .line 6
    .line 7
    iput v1, p0, Ltp0/b;->g:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ltp0/b;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ltp0/b;->a:Ltp0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ltp0/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ltp0/b;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Ltp0/b;->a:Ltp0/a;

    .line 10
    .line 11
    invoke-interface {v0}, Ltp0/a;->advance()Lkp0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltp0/b;->c:Lkp0/a;

    .line 16
    .line 17
    iget-object v1, p0, Ltp0/b;->b:Lkp0/a;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Ltp0/b;->i:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ltp0/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ltp0/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltp0/b;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method
