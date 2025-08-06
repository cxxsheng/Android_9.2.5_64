.class public final Lix0/ev;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/fe;


# direct methods
.method public constructor <init>(Lix0/fe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ev;->m:Lix0/fe;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lix0/ev;->m:Lix0/fe;

    .line 7
    .line 8
    sget v1, Lix0/fe;->u:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lix0/fe;->S2()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x43580000    # 216.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    const v1, 0x43a38000    # 327.0f

    .line 18
    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lix0/ev;->m:Lix0/fe;

    .line 22
    .line 23
    invoke-virtual {v1}, Lix0/fe;->S2()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x42f00000    # 120.0f

    .line 28
    .line 29
    sub-float/2addr v1, v2

    .line 30
    const v3, 0x3ea3d70a    # 0.32f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    sub-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    const/high16 v1, 0x41200000    # 10.0f

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x42700000    # 60.0f

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lix0/ev;->m:Lix0/fe;

    .line 50
    .line 51
    invoke-virtual {v0}, Lix0/fe;->S2()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr v0, v2

    .line 56
    iget-object v1, p0, Lix0/ev;->m:Lix0/fe;

    .line 57
    .line 58
    invoke-virtual {v1}, Lix0/fe;->S2()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-float/2addr v1, v2

    .line 63
    mul-float/2addr v1, v3

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_eWeCDSgk9Js.png"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
