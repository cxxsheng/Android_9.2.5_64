.class public final Lf51/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf51/bc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj41/ar;

.field public final synthetic E:F

.field public final synthetic m:Lf51/g;


# direct methods
.method public constructor <init>(Lf51/g;ILj41/ar;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/m;->m:Lf51/g;

    .line 2
    .line 3
    iput p2, p0, Lf51/m;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lf51/m;->D:Lj41/ar;

    .line 6
    .line 7
    iput p4, p0, Lf51/m;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lf51/bc;

    .line 2
    .line 3
    new-instance v0, Lf51/h;

    .line 4
    .line 5
    iget-object v1, p0, Lf51/m;->m:Lf51/g;

    .line 6
    .line 7
    iget v2, p0, Lf51/m;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lf51/m;->D:Lj41/ar;

    .line 10
    .line 11
    iget v4, p0, Lf51/m;->E:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lf51/h;-><init>(Lf51/g;ILj41/ar;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lf51/l;

    .line 20
    .line 21
    iget-object v1, p0, Lf51/m;->m:Lf51/g;

    .line 22
    .line 23
    iget v2, p0, Lf51/m;->C:I

    .line 24
    .line 25
    iget-object v3, p0, Lf51/m;->D:Lj41/ar;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lf51/l;-><init>(Lf51/g;ILj41/ar;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
