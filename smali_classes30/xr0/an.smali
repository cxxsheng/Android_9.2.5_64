.class public final Lxr0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Lxr0/ah;


# direct methods
.method public constructor <init>(Lxr0/ah;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/an;->m:Lxr0/ah;

    .line 2
    .line 3
    iput p2, p0, Lxr0/an;->C:F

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
    .locals 1

    .line 1
    check-cast p1, Lxr0/s;

    .line 2
    .line 3
    iget-object v0, p0, Lxr0/an;->m:Lxr0/ah;

    .line 4
    .line 5
    invoke-static {v0}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lxr0/av;->G3()Lds0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lxr0/s;->z:Lds0/c;

    .line 14
    .line 15
    iget-object v0, p0, Lxr0/an;->m:Lxr0/ah;

    .line 16
    .line 17
    invoke-static {v0}, Lxr0/ah;->R2(Lxr0/ah;)Lxr0/av;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lxr0/av;->B:Lds0/f;

    .line 22
    .line 23
    iput-object v0, p1, Lxr0/s;->A:Lds0/f;

    .line 24
    .line 25
    iget v0, p0, Lxr0/an;->C:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lxr0/s;->B:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lxr0/s;->C:Z

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
