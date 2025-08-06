.class public final Lhz0/av$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhz0/av;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lhz0/bp;

.field public final synthetic m:Lhz0/av;


# direct methods
.method public constructor <init>(Lhz0/av;Lhz0/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz0/av$a;->m:Lhz0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lhz0/av$a;->C:Lhz0/bp;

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
    new-instance v0, Lhz0/au;

    .line 4
    .line 5
    iget-object v1, p0, Lhz0/av$a;->m:Lhz0/av;

    .line 6
    .line 7
    iget-object v2, p0, Lhz0/av$a;->C:Lhz0/bp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lhz0/au;-><init>(Lhz0/av;Lhz0/bp;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
