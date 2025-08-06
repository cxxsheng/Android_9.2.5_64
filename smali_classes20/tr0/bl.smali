.class public final Ltr0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic D:Lgs0/bx;

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Ltr0/an;Lgs0/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bl;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bl;->C:Ltr0/an;

    .line 4
    .line 5
    iput-object p3, p0, Ltr0/bl;->D:Lgs0/bx;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Ltr0/bl;->m:Lzr0/h;

    .line 8
    .line 9
    const v0, 0x3f8ccccd    # 1.1f

    .line 10
    .line 11
    .line 12
    iput v0, p1, Lzr0/h;->b:F

    .line 13
    .line 14
    iget-object p1, p0, Ltr0/bl;->C:Ltr0/an;

    .line 15
    .line 16
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ltr0/eh;->I3()Ltr0/ek;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Ltr0/bl;->m:Lzr0/h;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ltr0/ek;->g(Lzr0/h;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltr0/bl;->C:Ltr0/an;

    .line 30
    .line 31
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Ltr0/eh;->z:Les0/g;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Les0/g;->f:Les0/e;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget p1, p1, Les0/e;->a:I

    .line 45
    .line 46
    move v3, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v0

    .line 49
    :goto_0
    iget-object p1, p0, Ltr0/bl;->C:Ltr0/an;

    .line 50
    .line 51
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Ltr0/eh;->z:Les0/g;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Les0/g;->f:Les0/e;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget p1, p1, Les0/e;->b:I

    .line 64
    .line 65
    move v4, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v0

    .line 68
    :goto_1
    iget-object p1, p0, Ltr0/bl;->D:Lgs0/bx;

    .line 69
    .line 70
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x0(Lcom/tencent/hippykotlin/demo/pages/base/b;JIILjava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
