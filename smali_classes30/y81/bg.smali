.class public final Ly81/bg;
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
.field public final synthetic C:Ly81/bk;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ly81/bk;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly81/bg;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Ly81/bg;->C:Ly81/bk;

    .line 4
    .line 5
    iput-object p3, p0, Ly81/bg;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iput-object p4, p0, Ly81/bg;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly81/bb;

    .line 4
    .line 5
    iget-object v1, p0, Ly81/bg;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v2, p0, Ly81/bg;->C:Ly81/bk;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ly81/bb;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ly81/bd;

    .line 16
    .line 17
    iget-object v1, p0, Ly81/bg;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18
    .line 19
    iget-object v2, p0, Ly81/bg;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v3, p0, Ly81/bg;->C:Ly81/bk;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Ly81/bd;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ly81/bk;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ly81/bf;

    .line 30
    .line 31
    iget-object v1, p0, Ly81/bg;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 32
    .line 33
    iget-object v2, p0, Ly81/bg;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v3, p0, Ly81/bg;->C:Ly81/bk;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Ly81/bf;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ly81/bk;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
