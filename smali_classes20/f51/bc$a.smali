.class public final Lf51/bc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf51/bc;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/bc$a;->m:Lf51/bc;

    .line 2
    .line 3
    iput p2, p0, Lf51/bc$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lf51/bc$a;->D:I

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
    sget-object v0, Lf51/p;->m:Lf51/p;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf51/r;

    .line 9
    .line 10
    iget-object v1, p0, Lf51/bc$a;->m:Lf51/bc;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf51/r;-><init>(Lf51/bc;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf51/bb;

    .line 19
    .line 20
    iget v1, p0, Lf51/bc$a;->C:F

    .line 21
    .line 22
    iget v2, p0, Lf51/bc$a;->D:I

    .line 23
    .line 24
    iget-object v3, p0, Lf51/bc$a;->m:Lf51/bc;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lf51/bb;-><init>(FILf51/bc;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
