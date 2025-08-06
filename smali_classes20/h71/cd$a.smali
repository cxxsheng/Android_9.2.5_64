.class public final Lh71/cd$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh71/cd;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lh71/cd;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh71/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/cd$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/cd$a;->C:Lh71/cd;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lh71/az;->m:Lh71/az;

    .line 4
    .line 5
    new-instance v1, Lh71/bc;

    .line 6
    .line 7
    iget-object v2, p0, Lh71/cd$a;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lh71/bc;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lh71/cc;

    .line 13
    .line 14
    iget-object v3, p0, Lh71/cd$a;->C:Lh71/cd;

    .line 15
    .line 16
    iget-object v4, p0, Lh71/cd$a;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lh71/cc;-><init>(Lh71/cd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bm;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
