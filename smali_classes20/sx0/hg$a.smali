.class public final Lsx0/hg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsx0/hg;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lsx0/hg;


# direct methods
.method public constructor <init>(Lsx0/hg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/hg$a;->m:Lsx0/hg;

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
    sget-object v0, Lsx0/ft;->m:Lsx0/ft;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsx0/gh;

    .line 9
    .line 10
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsx0/gh;-><init>(Lsx0/hg;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lsx0/gn;

    .line 19
    .line 20
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsx0/gn;-><init>(Lsx0/hg;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsx0/go;

    .line 29
    .line 30
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsx0/go;-><init>(Lsx0/hg;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lsx0/gv;->m:Lsx0/gv;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lsx0/gw;

    .line 41
    .line 42
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lsx0/gw;-><init>(Lsx0/hg;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lsx0/hb;

    .line 48
    .line 49
    iget-object v2, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lsx0/hb;-><init>(Lsx0/hg;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lsx0/hc;

    .line 58
    .line 59
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lsx0/hc;-><init>(Lsx0/hg;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lsx0/hf;->m:Lsx0/hf;

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lsx0/fs;

    .line 70
    .line 71
    iget-object v1, p0, Lsx0/hg$a;->m:Lsx0/hg;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lsx0/fs;-><init>(Lsx0/hg;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
