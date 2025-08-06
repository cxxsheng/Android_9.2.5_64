.class public final Lfy0/b;
.super Lfy0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation


# instance fields
.field public final d:Lj45/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lj45/b;Lfy0/p;)V
    .locals 2
    .param p1    # Lj45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfy0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lfy0/a;-><init>(Lfy0/p;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0/b;->d:Lj45/b;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lj45/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p2

    .line 13
    :goto_0
    const-string/jumbo v1, "\u5373\u65f6\u95ea\u804a"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lfy0/b;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Lj45/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    const-string/jumbo p1, "\u8bed\u97f3\u8fde\u9ea6"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lfy0/b;->f:Z

    .line 34
    .line 35
    new-instance p1, Lfy0/b$a;

    .line 36
    .line 37
    invoke-direct {p1, p0, p0}, Lfy0/b$a;-><init>(Lfy0/b;Lfy0/b;)V

    .line 38
    .line 39
    .line 40
    const p2, -0x616ae112

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Ler0/b;->a(Ler0/a;Lkotlin/jvm/functions/Function5;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
