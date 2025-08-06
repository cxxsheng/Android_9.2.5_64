.class public final Lcz0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/SliderPageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcz0/z;

.field public final synthetic D:Lcz0/c;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcz0/z;Lcz0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcz0/z;",
            "Lcz0/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcz0/s;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0/s;->C:Lcz0/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcz0/s;->D:Lcz0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    .line 2
    .line 3
    new-instance v0, Lcz0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lcz0/s;->m:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcz0/s;->C:Lcz0/z;

    .line 8
    .line 9
    iget-object v3, p0, Lcz0/s;->D:Lcz0/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcz0/p;-><init>(Ljava/util/List;Lcz0/z;Lcz0/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcz0/r;

    .line 18
    .line 19
    iget-object v1, p0, Lcz0/s;->C:Lcz0/z;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcz0/r;-><init>(Lcz0/z;)V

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
