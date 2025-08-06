.class public final Lwo0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqq0/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic m:Lsq0/d;


# direct methods
.method public constructor <init>(Lsq0/d;Lkotlin/jvm/functions/Function0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/f;->m:Lsq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/f;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Lwo0/f;->D:F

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
    check-cast p1, Lqq0/t;

    .line 2
    .line 3
    new-instance v0, Lwo0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lwo0/f;->m:Lsq0/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwo0/a;-><init>(Lsq0/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwo0/e;

    .line 14
    .line 15
    iget-object v1, p0, Lwo0/f;->C:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v2, p0, Lwo0/f;->m:Lsq0/d;

    .line 18
    .line 19
    iget v3, p0, Lwo0/f;->D:F

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lwo0/e;-><init>(Lkotlin/jvm/functions/Function0;Lsq0/d;F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
