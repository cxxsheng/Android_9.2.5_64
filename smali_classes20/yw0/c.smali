.class public final Lyw0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lww0/d$d;

.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;Lww0/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/c;->m:Lvw0/r;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/c;->C:Lww0/d$d;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lyw0/c;->m:Lvw0/r;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lvw0/r;->i(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyw0/c;->m:Lvw0/r;

    .line 10
    .line 11
    iget-object p1, p1, Lvw0/r;->p:Lvw0/b;

    .line 12
    .line 13
    iget-object v0, p0, Lyw0/c;->C:Lww0/d$d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Lvw0/b;->f(Lww0/d$d;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lyw0/c;->m:Lvw0/r;

    .line 20
    .line 21
    invoke-virtual {p1}, Lvw0/r;->m()Ldx0/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lyw0/c;->C:Lww0/d$d;

    .line 31
    .line 32
    iget-object v1, v1, Lww0/d$d;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "nearby_bullet_text"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo v1, "em_nearby_bullet_screen_text"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
