.class public final Ll51/ey;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/ex;


# direct methods
.method public constructor <init>(Ll51/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ey;->m:Ll51/ex;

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
    .locals 1

    .line 1
    check-cast p1, Ln51/a;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/ey;->m:Ll51/ex;

    .line 4
    .line 5
    invoke-static {v0}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo41/i;

    .line 14
    .line 15
    iput-object v0, p1, Ln51/a;->B:Lo41/i;

    .line 16
    .line 17
    iget-object v0, p0, Ll51/ey;->m:Ll51/ex;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll51/ex;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Ln51/a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lx51/b;->A:Z

    .line 27
    .line 28
    iget-object v0, p0, Ll51/ey;->m:Ll51/ex;

    .line 29
    .line 30
    invoke-static {v0}, Ll51/ex;->b3(Ll51/ex;)Ll51/dr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 35
    .line 36
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
