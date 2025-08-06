.class public final Lv41/r;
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
.field public final synthetic m:Lv41/u;


# direct methods
.method public constructor <init>(Lv41/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv41/r;->m:Lv41/u;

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
    new-instance v0, Lv41/o;

    .line 4
    .line 5
    iget-object v1, p0, Lv41/r;->m:Lv41/u;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv41/o;-><init>(Lv41/u;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lv41/r;->m:Lv41/u;

    .line 14
    .line 15
    invoke-static {v0}, Lv41/u;->V2(Lv41/u;)Lv41/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lv41/a;->G3()Lk41/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lk41/b;->i:I

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lv41/q;

    .line 28
    .line 29
    iget-object v1, p0, Lv41/r;->m:Lv41/u;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lv41/q;-><init>(Lv41/u;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
