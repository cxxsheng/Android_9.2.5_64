.class public final Los0/u$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Los0/u;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Los0/ar;

.field public final synthetic D:Los0/u;

.field public final synthetic m:Los0/n;


# direct methods
.method public constructor <init>(Los0/n;Los0/ar;Los0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/u$a;->m:Los0/n;

    .line 2
    .line 3
    iput-object p2, p0, Los0/u$a;->C:Los0/ar;

    .line 4
    .line 5
    iput-object p3, p0, Los0/u$a;->D:Los0/u;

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
    new-instance v0, Los0/p;

    .line 4
    .line 5
    iget-object v1, p0, Los0/u$a;->m:Los0/n;

    .line 6
    .line 7
    iget-object v2, p0, Los0/u$a;->C:Los0/ar;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Los0/p;-><init>(Los0/n;Los0/ar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Los0/r;

    .line 16
    .line 17
    iget-object v1, p0, Los0/u$a;->m:Los0/n;

    .line 18
    .line 19
    iget-object v2, p0, Los0/u$a;->D:Los0/u;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Los0/r;-><init>(Los0/n;Los0/u;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Los0/t;->m:Los0/t;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
