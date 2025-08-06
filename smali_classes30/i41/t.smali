.class public final Li41/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/t;->m:Li41/ah;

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
    .locals 4

    .line 1
    check-cast p1, Lr51/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li41/t;->m:Li41/ah;

    .line 7
    .line 8
    iget-object v0, v0, Li41/ah;->c0:Li41/ao;

    .line 9
    .line 10
    iput-object v0, p1, Lr41/b;->A:Li41/ao;

    .line 11
    .line 12
    invoke-virtual {v0}, Li41/ao;->a()Ls41/as;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ls41/as;->d()Lj41/br;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lj41/br;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
