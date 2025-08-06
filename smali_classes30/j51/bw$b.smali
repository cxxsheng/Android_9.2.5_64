.class public final Lj51/bw$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/bw;->Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lj51/bw;

.field public final synthetic D:Lj51/bw;

.field public final synthetic E:I

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/bw;Lj51/bw;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/bw$b;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/bw$b;->C:Lj51/bw;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/bw$b;->D:Lj51/bw;

    .line 6
    .line 7
    iput p4, p0, Lj51/bw$b;->E:I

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lj51/bx;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/bw$b;->m:Lj41/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/bx;-><init>(Lj41/l;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj51/cb;

    .line 11
    .line 12
    iget-object v2, p0, Lj51/bw$b;->m:Lj41/l;

    .line 13
    .line 14
    iget-object v3, p0, Lj51/bw$b;->C:Lj51/bw;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lj51/cb;-><init>(Lj41/l;Lj51/bw;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lj51/cc;

    .line 23
    .line 24
    iget-object v1, p0, Lj51/bw$b;->D:Lj51/bw;

    .line 25
    .line 26
    iget-object v2, p0, Lj51/bw$b;->m:Lj41/l;

    .line 27
    .line 28
    iget v3, p0, Lj51/bw$b;->E:I

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lj51/cc;-><init>(Lj51/bw;Lj41/l;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
