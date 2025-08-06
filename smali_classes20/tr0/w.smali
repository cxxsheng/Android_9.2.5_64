.class public final Ltr0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltr0/ei;",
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
    iput-object p1, p0, Ltr0/w;->m:Ltr0/al;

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
    .locals 2

    .line 1
    check-cast p1, Ltr0/ei;

    .line 2
    .line 3
    new-instance v0, Ltr0/q;

    .line 4
    .line 5
    iget-object v1, p0, Ltr0/w;->m:Ltr0/al;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltr0/q;-><init>(Ltr0/al;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "clickedCategoryBarItem"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltr0/r;->m:Ltr0/r;

    .line 17
    .line 18
    const-string/jumbo v1, "scrollViewDidScroll"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ltr0/s;

    .line 25
    .line 26
    iget-object v1, p0, Ltr0/w;->m:Ltr0/al;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ltr0/s;-><init>(Ltr0/al;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "bannerDidExpand"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ltr0/t;

    .line 38
    .line 39
    iget-object v1, p0, Ltr0/w;->m:Ltr0/al;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ltr0/t;-><init>(Ltr0/al;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "bannerDidClose"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ltr0/u;

    .line 51
    .line 52
    iget-object v1, p0, Ltr0/w;->m:Ltr0/al;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ltr0/u;-><init>(Ltr0/al;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Ltr0/ei;->r:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance v0, Ltr0/v;

    .line 60
    .line 61
    iget-object v1, p0, Ltr0/w;->m:Ltr0/al;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ltr0/v;-><init>(Ltr0/al;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Ltr0/ei;->s:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
