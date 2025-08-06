.class public final Ltz0/c;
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
.field public final synthetic m:Ltz0/ab;


# direct methods
.method public constructor <init>(Ltz0/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/c;->m:Ltz0/ab;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ltz0/c;->m:Ltz0/ab;

    .line 4
    .line 5
    iget v0, v0, Ltz0/ab;->e:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltz0/c;->m:Ltz0/ab;

    .line 11
    .line 12
    iget v0, v0, Ltz0/ab;->d:F

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    const-wide v5, 0xffd9f6ffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 49
    .line 50
    const-wide v4, 0xe5ffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 56
    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
