.class public final Lzw0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzw0/al;",
        "Lc45/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/s;->m:Lvw0/r;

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
    .locals 4

    .line 1
    check-cast p1, Lzw0/al;

    .line 2
    .line 3
    check-cast p2, Lc45/a;

    .line 4
    .line 5
    iget-object v0, p0, Lzw0/s;->m:Lvw0/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvw0/r;->p()Ldx0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzw0/x;

    .line 12
    .line 13
    iget-object v2, p1, Lzw0/al;->a:Lr35/g;

    .line 14
    .line 15
    iget-wide v2, v2, Lr35/g;->d:J

    .line 16
    .line 17
    iget-object p1, p1, Lzw0/al;->g:Lwu0/b;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, p2, p1}, Lzw0/x;-><init>(JLc45/a;Lwu0/b;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Ldx0/f;->b:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Ldx0/f;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Ldx0/d;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Ldx0/d;-><init>(Ldx0/f;Lzw0/x;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0xbb8

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Ldx0/f;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lzw0/s;->m:Lvw0/r;

    .line 48
    .line 49
    invoke-virtual {p1}, Lvw0/r;->m()Ldx0/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "em_nearby_hug"

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, p2, v0}, Ldx0/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lzw0/s;->m:Lvw0/r;

    .line 61
    .line 62
    invoke-virtual {p1}, Lvw0/r;->m()Ldx0/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "em_nearby_data_card"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Ldx0/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
