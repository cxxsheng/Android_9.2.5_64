.class public final Ll51/ls;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo41/s;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Lj41/ab;


# direct methods
.method public constructor <init>(Lj41/ab;Lo41/s;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ls;->m:Lj41/ab;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ls;->C:Lo41/s;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ls;->D:Ll51/kf;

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
    .locals 4

    .line 1
    check-cast p1, Lv51/bo;

    .line 2
    .line 3
    new-instance v0, Ll51/lo;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ls;->m:Lj41/ab;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/ls;->C:Lo41/s;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/ls;->D:Ll51/kf;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ll51/lo;-><init>(Lj41/ab;Lo41/s;Ll51/kf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ll51/ls;->m:Lj41/ab;

    .line 18
    .line 19
    iget-object v1, v0, Lj41/ab;->b:Lj41/p;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lj41/p;->b:Lj41/w;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lj41/w;->d:Lj41/s;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, v1, Lj41/s;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v1, Ll51/lr;

    .line 41
    .line 42
    iget-object v2, p0, Ll51/ls;->D:Ll51/kf;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Ll51/lr;-><init>(Ll51/kf;Lj41/ab;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
