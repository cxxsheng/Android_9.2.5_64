.class public final Lx01/p$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx01/p;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lx01/p;

.field public final synthetic m:Lx01/q;


# direct methods
.method public constructor <init>(Lx01/q;Lx01/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx01/p$a;->m:Lx01/q;

    .line 2
    .line 3
    iput-object p2, p0, Lx01/p$a;->C:Lx01/p;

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
    sget-object v0, Lx01/a;->m:Lx01/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lx01/b;->m:Lx01/b;

    .line 9
    .line 10
    const-string/jumbo v1, "\u63a8\u5e7f\u8fdb\u5ea6"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Ly01/at;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lx01/o;

    .line 17
    .line 18
    iget-object v1, p0, Lx01/p$a;->m:Lx01/q;

    .line 19
    .line 20
    iget-object v2, p0, Lx01/p$a;->C:Lx01/p;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lx01/o;-><init>(Lx01/q;Lx01/p;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
