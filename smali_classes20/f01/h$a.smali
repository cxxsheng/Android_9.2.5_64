.class public final Lf01/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf01/h;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lf01/h;

.field public final synthetic m:Lf01/as;


# direct methods
.method public constructor <init>(Lf01/as;Lf01/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/h$a;->m:Lf01/as;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/h$a;->C:Lf01/h;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lf01/b;->m:Lf01/b;

    .line 4
    .line 5
    invoke-static {p1, v0}, Li01/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf01/g;

    .line 9
    .line 10
    iget-object v1, p0, Lf01/h$a;->m:Lf01/as;

    .line 11
    .line 12
    iget-object v2, p0, Lf01/h$a;->C:Lf01/h;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lf01/g;-><init>(Lf01/as;Lf01/h;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
