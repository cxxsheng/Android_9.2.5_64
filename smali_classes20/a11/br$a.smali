.class public final La11/br$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/br;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:La11/br;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLa11/br;)V
    .locals 0

    .line 1
    iput p1, p0, La11/br$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, La11/br$a;->C:La11/br;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, La11/bg;->m:La11/bg;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bf;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La11/bq;

    .line 9
    .line 10
    iget v1, p0, La11/br$a;->m:F

    .line 11
    .line 12
    iget-object v2, p0, La11/br$a;->C:La11/br;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v0, v1, v2, v3}, La11/bq;-><init>(FLa11/br;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bf;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
