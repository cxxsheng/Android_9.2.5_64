.class public final Ldp0/an$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/an$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/an;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldp0/an;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/an$c$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/an$c$b;->C:Ldp0/an;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/an$c$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/an$c$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldp0/an$c$b;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p1, Loq0/m;->d:Loq0/m$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Loq0/m$a;->a()Loq0/m;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Ldp0/an$c$b;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Loq0/m;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Ldp0/an$c$b;->C:Ldp0/an;

    .line 37
    .line 38
    iget-object p1, p1, Ldp0/an;->l:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object p2, p0, Ldp0/an$c$b;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p3, p0, Ldp0/an$c$b;->D:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Loq0/m$a;->a()Loq0/m;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Ldp0/an$c$b;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p3, p0, Ldp0/an$c$b;->F:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ldp0/ap;

    .line 61
    .line 62
    iget-object v1, p0, Ldp0/an$c$b;->C:Ldp0/an;

    .line 63
    .line 64
    iget-object v2, p0, Ldp0/an$c$b;->m:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Ldp0/an$c$b;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Ldp0/ap;-><init>(Ldp0/an;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3, v0}, Loq0/m;->r(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
