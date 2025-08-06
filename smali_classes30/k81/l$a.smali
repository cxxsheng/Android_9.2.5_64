.class public final Lk81/l$a;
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
    iput-object p1, p0, Lk81/l$a;->m:Lk81/k;

    .line 2
    .line 3
    iput-object p2, p0, Lk81/l$a;->C:Lk81/a;

    .line 4
    .line 5
    iput-object p3, p0, Lk81/l$a;->D:Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {p1}, Lk81/a;->a3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lk81/l$a;->m:Lk81/k;

    .line 10
    .line 11
    iget-object v1, p0, Lk81/l$a;->C:Lk81/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk81/a;->X2()Lk81/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lk81/k;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lk81/k;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lk81/l;->a:Lk81/l;

    .line 22
    .line 23
    iget-object v1, p0, Lk81/l$a;->m:Lk81/k;

    .line 24
    .line 25
    iget-object v2, p0, Lk81/l$a;->D:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lk81/l;->a(Lk81/a;Lk81/k;Lkotlin/jvm/functions/Function2;)Lk81/k;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
