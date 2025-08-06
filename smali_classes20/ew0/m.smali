.class public final Lew0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lew0/be;

.field public final synthetic D:Lew0/c;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic m:Lew0/am;


# direct methods
.method public constructor <init>(Lew0/am;Lew0/be;Lew0/c;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/m;->m:Lew0/am;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/m;->C:Lew0/be;

    .line 4
    .line 5
    iput-object p3, p0, Lew0/m;->D:Lew0/c;

    .line 6
    .line 7
    iput p4, p0, Lew0/m;->E:F

    .line 8
    .line 9
    iput p5, p0, Lew0/m;->F:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lew0/l;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/m;->D:Lew0/c;

    .line 6
    .line 7
    iget v2, p0, Lew0/m;->E:F

    .line 8
    .line 9
    iget v3, p0, Lew0/m;->F:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lew0/l;-><init>(Lew0/c;FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v10, p0, Lew0/m;->m:Lew0/am;

    .line 18
    .line 19
    iget-object v0, p0, Lew0/m;->C:Lew0/be;

    .line 20
    .line 21
    invoke-virtual {v0}, Lew0/be;->p()Li45/v;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lew0/m;->C:Lew0/be;

    .line 26
    .line 27
    invoke-virtual {v0}, Lew0/be;->q()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget v0, Lew0/am;->x:I

    .line 32
    .line 33
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v5, v1, Lew0/c;->i:F

    .line 40
    .line 41
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v6, v1, Lew0/c;->j:F

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v0, Lew0/bd;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v4, v0

    .line 58
    invoke-direct/range {v4 .. v11}, Lew0/bd;-><init>(FFLi45/v;Lew0/c;ZLew0/am;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lew0/bd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
