.class public final La01/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La01/am;


# direct methods
.method public constructor <init>(La01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/aa;->m:La01/am;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    const-wide v1, 0xfff74c30L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v7, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    const/high16 v1, -0x3f800000    # -4.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, -0x3f800000    # -4.0f

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v0, p1

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, La01/aa;->m:La01/am;

    .line 60
    .line 61
    invoke-static {v0}, La01/am;->R2(La01/am;)La01/an;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, La01/an;->H3()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x64

    .line 70
    .line 71
    if-ge v0, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    const/high16 v2, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/high16 v4, 0x40800000    # 4.0f

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/b$a;->a(Lcom/tencent/kuikly/core/base/attr/b;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/b;

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
