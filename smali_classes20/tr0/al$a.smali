.class public final Ltr0/al$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr0/al;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ltr0/al;


# direct methods
.method public constructor <init>(Ltr0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/al$a;->m:Ltr0/al;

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
    new-instance v0, Ltr0/l;

    .line 4
    .line 5
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltr0/l;-><init>(Ltr0/al;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltr0/m;

    .line 14
    .line 15
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltr0/m;-><init>(Ltr0/al;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltr0/y;

    .line 21
    .line 22
    iget-object v2, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ltr0/y;-><init>(Ltr0/al;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ltr0/z;

    .line 31
    .line 32
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ltr0/z;-><init>(Ltr0/al;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ltr0/ab;->m:Ltr0/ab;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ltr0/ac;

    .line 43
    .line 44
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ltr0/ac;-><init>(Ltr0/al;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ltr0/ah;

    .line 50
    .line 51
    iget-object v2, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ltr0/ah;-><init>(Ltr0/al;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ltr0/aj;

    .line 60
    .line 61
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ltr0/aj;-><init>(Ltr0/al;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ltr0/ak;

    .line 70
    .line 71
    iget-object v1, p0, Ltr0/al$a;->m:Ltr0/al;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ltr0/ak;-><init>(Ltr0/al;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ltr0/k;->m:Ltr0/k;

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
