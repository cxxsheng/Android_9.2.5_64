.class public final Llv0/bs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llv0/a;


# direct methods
.method public constructor <init>(Llv0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/bs;->m:Llv0/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Llv0/m;->m:Llv0/m;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llv0/n;

    .line 9
    .line 10
    iget-object v1, p0, Llv0/bs;->m:Llv0/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llv0/n;-><init>(Llv0/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Llv0/br;

    .line 16
    .line 17
    iget-object v2, p0, Llv0/bs;->m:Llv0/a;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Llv0/br;-><init>(Llv0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
