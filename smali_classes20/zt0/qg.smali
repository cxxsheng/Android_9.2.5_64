.class public final Lzt0/qg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/CheckBoxView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic D:Lzt0/rd;

.field public final synthetic E:Lzt0/px;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/views/CheckBoxView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lzt0/rd;Lzt0/px;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/views/CheckBoxView;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lzt0/rd;",
            "Lzt0/px;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/qg;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/qg;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/qg;->D:Lzt0/rd;

    .line 6
    .line 7
    iput-object p4, p0, Lzt0/qg;->E:Lzt0/px;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/CheckBoxView;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/qg;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lzt0/qd;->m:Lzt0/qd;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/CheckBoxView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzt0/qf;

    .line 13
    .line 14
    iget-object v1, p0, Lzt0/qg;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-object v2, p0, Lzt0/qg;->D:Lzt0/rd;

    .line 17
    .line 18
    iget-object v3, p0, Lzt0/qg;->E:Lzt0/px;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lzt0/qf;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lzt0/rd;Lzt0/px;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
