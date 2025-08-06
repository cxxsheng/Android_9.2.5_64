.class public final Lup0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup0/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lup0/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup0/c;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v2, v0, [C

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    aput-char v1, v2, v7

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lup0/c;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v7

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance p1, Lup0/c$a;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-direct {p1, p0, v7, v0, v0}, Lup0/c$a;-><init>(Lup0/c;III)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lup0/c$a;->i(Lup0/c$a;)Lup0/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_1
    iput-object p1, p0, Lup0/c;->c:Lup0/c$a;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a(Lup0/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lup0/c;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
