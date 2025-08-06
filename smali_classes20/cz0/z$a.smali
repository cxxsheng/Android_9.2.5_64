.class public final Lcz0/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz0/z;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcz0/c;

.field public final synthetic D:Lcz0/z;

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
.method public constructor <init>(Ljava/util/List;Lcz0/c;Lcz0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcz0/c;",
            "Lcz0/z;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcz0/z$a;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0/z$a;->C:Lcz0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcz0/z$a;->D:Lcz0/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lcz0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcz0/z$a;->C:Lcz0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcz0/d;-><init>(Lcz0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcz0/s;

    .line 14
    .line 15
    iget-object v1, p0, Lcz0/z$a;->m:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcz0/z$a;->D:Lcz0/z;

    .line 18
    .line 19
    iget-object v3, p0, Lcz0/z$a;->C:Lcz0/c;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcz0/s;-><init>(Ljava/util/List;Lcz0/z;Lcz0/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/compose/e;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcz0/z$a;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcz0/y;

    .line 37
    .line 38
    iget-object v1, p0, Lcz0/z$a;->D:Lcz0/z;

    .line 39
    .line 40
    iget-object v2, p0, Lcz0/z$a;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcz0/y;-><init>(Lcz0/z;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
