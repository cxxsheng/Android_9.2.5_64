.class public final La51/z;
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

.field public final synthetic m:La51/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La51/x<",
            "La51/a;",
            "La51/b;",
            "Lm41/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La51/x;Lm41/d;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La51/x<",
            "La51/a;",
            "La51/b;",
            "Lm41/d;",
            ">;",
            "Lm41/d;",
            "F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La51/z;->m:La51/x;

    .line 2
    .line 3
    iput-object p2, p0, La51/z;->C:Lm41/d;

    .line 4
    .line 5
    iput p3, p0, La51/z;->D:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, La51/y;

    .line 4
    .line 5
    iget v1, p0, La51/z;->D:F

    .line 6
    .line 7
    iget-object v2, p0, La51/z;->m:La51/x;

    .line 8
    .line 9
    iget-object v3, p0, La51/z;->C:Lm41/d;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, La51/y;-><init>(FLa51/x;Lm41/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La51/z;->m:La51/x;

    .line 18
    .line 19
    iget-object v1, p0, La51/z;->C:Lm41/d;

    .line 20
    .line 21
    iget v2, p0, La51/z;->D:F

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, La51/x;->T2(Lm41/d;FLcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
