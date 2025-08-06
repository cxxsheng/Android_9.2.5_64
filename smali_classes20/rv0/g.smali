.class public final Lrv0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lwv0/aq;


# direct methods
.method public constructor <init>(Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv0/g;->m:Lwv0/aq;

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
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/base/k;

    .line 3
    .line 4
    iget-object p1, p0, Lrv0/g;->m:Lwv0/aq;

    .line 5
    .line 6
    iget-object v1, p1, Lwv0/aq;->d:Lkotlin/properties/ReadWriteProperty;

    .line 7
    .line 8
    sget-object v2, Lwv0/aq;->f:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-le p1, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-float/2addr v1, p1

    .line 47
    const/high16 p1, 0x41200000    # 10.0f

    .line 48
    .line 49
    add-float/2addr v1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/high16 v1, 0x41600000    # 14.0f

    .line 60
    .line 61
    add-float/2addr p1, v1

    .line 62
    move v1, p1

    .line 63
    :goto_0
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/high16 v4, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
