.class public final Lt81/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt81/aa;


# direct methods
.method public constructor <init>(Lt81/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/b;->m:Lt81/aa;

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
    check-cast p1, Lk81/o;

    .line 2
    .line 3
    iget-object v0, p0, Lt81/b;->m:Lt81/aa;

    .line 4
    .line 5
    invoke-static {v0}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lt81/ab;->F:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lk81/g;->z:Lk81/k;

    .line 12
    .line 13
    iput-object v0, v1, Lk81/k;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lk81/g;->z:Lk81/k;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lk81/k;->g:Z

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
