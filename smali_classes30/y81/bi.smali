.class public final Ly81/bi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ly81/bk;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ly81/bk;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly81/bi;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Ly81/bi;->C:Ly81/bk;

    .line 4
    .line 5
    iput-object p3, p0, Ly81/bi;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iput-object p4, p0, Ly81/bi;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput-object p5, p0, Ly81/bi;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v6, Ly81/bh;

    .line 4
    .line 5
    iget-object v1, p0, Ly81/bi;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v2, p0, Ly81/bi;->C:Ly81/bk;

    .line 8
    .line 9
    iget-object v3, p0, Ly81/bi;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    iget-object v4, p0, Ly81/bi;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 12
    .line 13
    iget-object v5, p0, Ly81/bi;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Ly81/bh;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v6}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
