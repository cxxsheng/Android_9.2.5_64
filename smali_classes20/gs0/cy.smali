.class public final Lgs0/cy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/cf;

.field public final synthetic m:Lgs0/cs;


# direct methods
.method public constructor <init>(Lgs0/cs;Lcom/tencent/hippykotlin/demo/pages/base/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/cy;->m:Lgs0/cs;

    .line 2
    .line 3
    iput-object p2, p0, Lgs0/cy;->C:Lcom/tencent/hippykotlin/demo/pages/base/cf;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PREPARE:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgs0/cy;->m:Lgs0/cs;

    .line 8
    .line 9
    iget v1, v0, Lgs0/cs;->v:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, v0, Lgs0/cs;->v:I

    .line 14
    .line 15
    iget-object v2, p0, Lgs0/cy;->C:Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 16
    .line 17
    new-instance v3, Lgs0/cx;

    .line 18
    .line 19
    invoke-direct {v3, v1, v0, p1}, Lgs0/cx;-><init>(ILgs0/cs;Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x1f4

    .line 23
    .line 24
    invoke-static {v2, p1, v3}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lgs0/cy;->m:Lgs0/cs;

    .line 29
    .line 30
    iget v1, v0, Lgs0/cs;->v:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, v0, Lgs0/cs;->v:I

    .line 35
    .line 36
    iget-object v1, v0, Lgs0/cs;->u:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    sget-object v2, Lgs0/cs;->y:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->EORROR:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lgs0/cy;->C:Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 51
    .line 52
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "\u7f51\u7edc\u4e0d\u7ed9\u529b,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
