.class public final Lb51/l;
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
.field public final synthetic C:Lm41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm41/d;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic m:Lb51/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb51/h;Lm41/d;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb51/h<",
            "Lb51/a;",
            "Lb51/b;",
            "Lm41/d;",
            ">;",
            "Lm41/d;",
            "FI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb51/l;->m:Lb51/h;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/l;->C:Lm41/d;

    .line 4
    .line 5
    iput p3, p0, Lb51/l;->D:F

    .line 6
    .line 7
    iput p4, p0, Lb51/l;->E:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lb51/i;

    .line 4
    .line 5
    iget v1, p0, Lb51/l;->D:F

    .line 6
    .line 7
    iget v2, p0, Lb51/l;->E:I

    .line 8
    .line 9
    iget-object v3, p0, Lb51/l;->m:Lb51/h;

    .line 10
    .line 11
    iget-object v4, p0, Lb51/l;->C:Lm41/d;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lb51/i;-><init>(FILb51/h;Lm41/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb51/k;

    .line 20
    .line 21
    iget-object v1, p0, Lb51/l;->m:Lb51/h;

    .line 22
    .line 23
    iget-object v2, p0, Lb51/l;->C:Lm41/d;

    .line 24
    .line 25
    iget v3, p0, Lb51/l;->E:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lb51/k;-><init>(Lb51/h;Lm41/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lb51/l;->m:Lb51/h;

    .line 34
    .line 35
    iget-object v1, p0, Lb51/l;->C:Lm41/d;

    .line 36
    .line 37
    iget v2, p0, Lb51/l;->D:F

    .line 38
    .line 39
    iget v3, p0, Lb51/l;->E:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, p1}, Lb51/h;->U2(Lm41/d;FILcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
