.class public final Ltz0/bk$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz0/bk;->G2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic D:Lry0/x;

.field public final synthetic m:Ltz0/bl;


# direct methods
.method public constructor <init>(Ltz0/bl;FLry0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/bk$a;->m:Ltz0/bl;

    .line 2
    .line 3
    iput p2, p0, Ltz0/bk$a;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ltz0/bk$a;->D:Lry0/x;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ltz0/bb;

    .line 4
    .line 5
    iget-object v1, p0, Ltz0/bk$a;->m:Ltz0/bl;

    .line 6
    .line 7
    iget v2, p0, Ltz0/bk$a;->C:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ltz0/bb;-><init>(Ltz0/bl;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ltz0/bd;->m:Ltz0/bd;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ltz0/bj;

    .line 21
    .line 22
    iget-object v1, p0, Ltz0/bk$a;->m:Ltz0/bl;

    .line 23
    .line 24
    iget-object v2, p0, Ltz0/bk$a;->D:Lry0/x;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ltz0/bj;-><init>(Ltz0/bl;Lry0/x;)V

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
