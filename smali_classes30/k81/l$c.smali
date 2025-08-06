.class public final Lk81/l$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk81/l;->a(Lk81/a;Lk81/k;Lkotlin/jvm/functions/Function2;)Lk81/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/a<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lk81/k;",
            "Lk81/a<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lk81/k;


# direct methods
.method public constructor <init>(Lk81/k;Lk81/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/k;",
            "Lk81/a<",
            "**>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lk81/k;",
            "-",
            "Lk81/a<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/l$c;->m:Lk81/k;

    .line 2
    .line 3
    iput-object p2, p0, Lk81/l$c;->C:Lk81/a;

    .line 4
    .line 5
    iput-object p3, p0, Lk81/l$c;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk81/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk81/a;->Z2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lk81/a;->b3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lk81/l$c;->m:Lk81/k;

    .line 16
    .line 17
    iget-object v1, p0, Lk81/l$c;->C:Lk81/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lk81/a;->X2()Lk81/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lk81/k;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lk81/k;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lk81/l$c;->m:Lk81/k;

    .line 28
    .line 29
    iget-object v1, p0, Lk81/l$c;->C:Lk81/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lk81/a;->X2()Lk81/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lk81/k;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lk81/k;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lk81/l$c;->m:Lk81/k;

    .line 40
    .line 41
    iget-object v1, p0, Lk81/l$c;->C:Lk81/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lk81/a;->X2()Lk81/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lk81/k;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lk81/k;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lk81/l$c;->m:Lk81/k;

    .line 52
    .line 53
    iget-object v1, p0, Lk81/l$c;->C:Lk81/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lk81/a;->X2()Lk81/k;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    iput-object v1, v0, Lk81/k;->j:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    sget-object v0, Lk81/l;->a:Lk81/l;

    .line 64
    .line 65
    iget-object v1, p0, Lk81/l$c;->m:Lk81/k;

    .line 66
    .line 67
    iget-object v2, p0, Lk81/l$c;->D:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1, v2}, Lk81/l;->a(Lk81/a;Lk81/k;Lkotlin/jvm/functions/Function2;)Lk81/k;

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
