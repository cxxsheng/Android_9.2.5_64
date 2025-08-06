.class public final Lzx0/de;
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
.field public final synthetic m:Lzx0/ek;


# direct methods
.method public constructor <init>(Lzx0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/de;->m:Lzx0/ek;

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
    new-instance v0, Lzx0/aw;

    .line 4
    .line 5
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzx0/aw;-><init>(Lzx0/ek;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzx0/bq;

    .line 14
    .line 15
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzx0/bq;-><init>(Lzx0/ek;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lzx0/bs;->m:Lzx0/bs;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzx0/cj;

    .line 29
    .line 30
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lzx0/cj;-><init>(Lzx0/ek;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lzx0/cl;->m:Lzx0/cl;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lzx0/cm;

    .line 44
    .line 45
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lzx0/cm;-><init>(Lzx0/ek;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzx0/da;

    .line 51
    .line 52
    iget-object v2, p0, Lzx0/de;->m:Lzx0/ek;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lzx0/da;-><init>(Lzx0/ek;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lzx0/dc;->m:Lzx0/dc;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lzx0/dd;

    .line 66
    .line 67
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lzx0/dd;-><init>(Lzx0/ek;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lzx0/am;

    .line 73
    .line 74
    iget-object v2, p0, Lzx0/de;->m:Lzx0/ek;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lzx0/am;-><init>(Lzx0/ek;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lzx0/an;

    .line 83
    .line 84
    iget-object v1, p0, Lzx0/de;->m:Lzx0/ek;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lzx0/an;-><init>(Lzx0/ek;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lzx0/av;

    .line 90
    .line 91
    iget-object v2, p0, Lzx0/de;->m:Lzx0/ek;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lzx0/av;-><init>(Lzx0/ek;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
