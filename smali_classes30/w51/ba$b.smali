.class public final Lw51/ba$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw51/ba;->S2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lw51/ba;


# direct methods
.method public constructor <init>(Lw51/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/ba$b;->m:Lw51/ba;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lw51/bb;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/ba$b;->m:Lw51/ba;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/bb;-><init>(Lw51/ba;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lw51/bg;

    .line 11
    .line 12
    iget-object v2, p0, Lw51/ba$b;->m:Lw51/ba;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lw51/bg;-><init>(Lw51/ba;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
