.class public final Lxr0/cr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/ah;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lds0/c;

.field public final synthetic E:Lxr0/cy;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lds0/c;Lxr0/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cr;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/cr;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lxr0/cr;->D:Lds0/c;

    .line 6
    .line 7
    iput-object p4, p0, Lxr0/cr;->E:Lxr0/cy;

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
    check-cast p1, Lxr0/ah;

    .line 2
    .line 3
    new-instance v0, Lxr0/cq;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/cr;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v2, p0, Lxr0/cr;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v3, p0, Lxr0/cr;->D:Lds0/c;

    .line 10
    .line 11
    iget-object v4, p0, Lxr0/cr;->E:Lxr0/cy;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lxr0/cq;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lds0/c;Lxr0/cy;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
