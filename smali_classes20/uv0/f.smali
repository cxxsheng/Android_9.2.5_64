.class public final Luv0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lf35/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luv0/j;


# direct methods
.method public constructor <init>(Luv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv0/f;->m:Luv0/j;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p3, Lf35/b;

    .line 9
    .line 10
    iget-object p1, p0, Luv0/f;->m:Luv0/j;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-boolean p3, p3, Lf35/b;->d:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p3, p2

    .line 19
    :goto_0
    iget-object v0, p1, Luv0/j;->n:Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    sget-object v1, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {v0, p1, v1, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lju0/m;->p()Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget-object p3, Lju0/h;->a:Lju0/h;

    .line 59
    .line 60
    invoke-virtual {p3, v0, v1}, Lju0/h;->d(J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const/4 v0, 0x1

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const/4 p3, 0x2

    .line 68
    if-lt p1, p3, :cond_1

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p1, p2

    .line 73
    :goto_1
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Luv0/f;->m:Luv0/j;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Luv0/j;->y(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object p1, p0, Luv0/f;->m:Luv0/j;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Luv0/j;->y(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lju0/m;->u(Z)V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
