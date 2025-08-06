.class public final Lku0/hg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lku0/hg;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lku0/hg;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLku0/hg;)V
    .locals 0

    .line 1
    iput p1, p0, Lku0/hg$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lku0/hg$a;->C:Lku0/hg;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lku0/gl;

    .line 4
    .line 5
    iget v1, p0, Lku0/hg$a;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lku0/gl;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lku0/gt;

    .line 14
    .line 15
    iget-object v1, p0, Lku0/hg$a;->C:Lku0/hg;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lku0/gt;-><init>(Lku0/hg;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lku0/gz;

    .line 24
    .line 25
    iget-object v1, p0, Lku0/hg$a;->C:Lku0/hg;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lku0/gz;-><init>(Lku0/hg;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lku0/hf;

    .line 34
    .line 35
    iget-object v1, p0, Lku0/hg$a;->C:Lku0/hg;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lku0/hf;-><init>(Lku0/hg;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
