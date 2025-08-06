.class public final Lrv0/c;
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
.field public final synthetic m:Lrv0/n;


# direct methods
.method public constructor <init>(Lrv0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv0/c;->m:Lrv0/n;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_3ZnaomkmVhx.png"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p1, v1, v7, v2, v0}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x42100000    # 36.0f

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    int-to-float v1, v2

    .line 29
    div-float v1, v0, v1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x41000000    # 8.0f

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v0, p1

    .line 38
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrv0/c;->m:Lrv0/n;

    .line 42
    .line 43
    iget-object v1, v0, Lrv0/n;->c:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    sget-object v2, Lrv0/n;->g:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    aget-object v2, v2, v7

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
