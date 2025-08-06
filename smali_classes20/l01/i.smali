.class public final Ll01/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic m:Ll01/f;


# direct methods
.method public constructor <init>(Ll01/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll01/i;->m:Ll01/f;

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
    new-instance v0, Ll01/g;

    .line 4
    .line 5
    iget-object v1, p0, Ll01/i;->m:Ll01/f;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll01/g;-><init>(Ll01/f;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll01/h;

    .line 11
    .line 12
    iget-object v2, p0, Ll01/i;->m:Ll01/f;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ll01/h;-><init>(Ll01/f;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
