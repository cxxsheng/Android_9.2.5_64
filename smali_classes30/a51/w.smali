.class public final La51/w;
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
    iput-object p1, p0, La51/w;->m:La51/x;

    .line 2
    .line 3
    iput-object p2, p0, La51/w;->C:Lm41/d;

    .line 4
    .line 5
    iput p3, p0, La51/w;->D:F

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
    sget-object v0, La51/t;->m:La51/t;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La51/v;

    .line 9
    .line 10
    iget-object v1, p0, La51/w;->C:Lm41/d;

    .line 11
    .line 12
    iget-object v2, p0, La51/w;->m:La51/x;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, La51/v;-><init>(Lm41/d;La51/x;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La51/w;->m:La51/x;

    .line 21
    .line 22
    iget-object v1, p0, La51/w;->C:Lm41/d;

    .line 23
    .line 24
    iget v2, p0, La51/w;->D:F

    .line 25
    .line 26
    sget v3, La51/x;->u:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, La51/z;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2}, La51/z;-><init>(La51/x;Lm41/d;F)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
