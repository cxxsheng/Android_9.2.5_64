.class public final Lm21/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ln21/d;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls21/f;


# direct methods
.method public constructor <init>(Ls21/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/aj;->m:Ls21/f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ln21/d;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    :cond_0
    iget-object p1, p0, Lm21/aj;->m:Ls21/f;

    .line 17
    .line 18
    sget v0, Lm21/ai;->a:F

    .line 19
    .line 20
    iget-object v0, p1, Ls21/f;->c:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Ls21/f;->c:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Ls21/f;->b:Lg21/aj;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p2, Lg21/aj;->x:[B

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p2, Lg21/aj;->y:Z

    .line 51
    .line 52
    iput-boolean v0, p2, Lg21/aj;->z:Z

    .line 53
    .line 54
    iget-object p2, p2, Lg21/aj;->w:Ler0/c;

    .line 55
    .line 56
    new-instance v0, Lm21/ak;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lm21/ak;-><init>(Ls21/f;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ler0/c;->l(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p1
.end method
