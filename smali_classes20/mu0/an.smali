.class public final Lmu0/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u56de\u590d\u9700\u5b8c\u6210\u5b9e\u540d\u8ba4\u8bc1"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lmu0/an;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmu0/an;->C:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lmu0/an;->D:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const-string/jumbo p1, "\u53bb\u5b8c\u6210"

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmu0/an;->E:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lmu0/an;->F:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lmu0/w;->m:Lmu0/w;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmu0/aa;

    .line 9
    .line 10
    iget-object v1, p0, Lmu0/an;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmu0/aa;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lmu0/ac;->m:Lmu0/ac;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmu0/am;

    .line 24
    .line 25
    iget-object v1, p0, Lmu0/an;->C:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lmu0/an;->D:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v3, p0, Lmu0/an;->E:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lmu0/an;->F:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lmu0/am;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
