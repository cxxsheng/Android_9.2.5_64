.class public final Lzt0/ee;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/cs;

.field public final synthetic m:Lzt0/te;


# direct methods
.method public constructor <init>(Lzt0/te;Lzt0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ee;->m:Lzt0/te;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ee;->C:Lzt0/cs;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ci;

    .line 2
    .line 3
    const/high16 v0, 0x42300000    # 44.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzt0/ee;->m:Lzt0/te;

    .line 12
    .line 13
    iget v0, v0, Lzt0/te;->b:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "1770946116"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ci;->V2(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lzt0/ee;->C:Lzt0/cs;

    .line 37
    .line 38
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lzt0/td;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ci;->V2(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lzt0/ee;->C:Lzt0/cs;

    .line 51
    .line 52
    iget-object v0, v0, Lzt0/cs;->y:Lzt0/tk;

    .line 53
    .line 54
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lzt0/td;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ci;->V2(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
