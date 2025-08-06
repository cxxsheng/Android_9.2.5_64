.class public final Lg51/bd;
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
.field public final synthetic m:Lg51/m;


# direct methods
.method public constructor <init>(Lg51/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg51/bd;->m:Lg51/m;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lv51/bo;

    .line 2
    .line 3
    new-instance v0, Lg51/ba;

    .line 4
    .line 5
    iget-object v1, p0, Lg51/bd;->m:Lg51/m;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg51/ba;-><init>(Lg51/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg51/bd;->m:Lg51/m;

    .line 14
    .line 15
    invoke-static {v0}, Lg51/m;->V2(Lg51/m;)Lg51/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lg51/j;->G3()Lp41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lp41/c;->f()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lg51/bc;

    .line 31
    .line 32
    iget-object v1, p0, Lg51/bd;->m:Lg51/m;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lg51/bc;-><init>(Lg51/m;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
