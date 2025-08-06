.class public final Lns0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lns0/al;


# direct methods
.method public constructor <init>(Lns0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/o;->m:Lns0/al;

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
    check-cast v0, Lcom/tencent/kuikly/core/views/ci;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x41400000    # 12.0f

    .line 7
    .line 8
    invoke-static {v0, v2, p1, v1, p1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lns0/o;->m:Lns0/al;

    .line 15
    .line 16
    invoke-virtual {p1}, Lns0/al;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-wide v1, 0xffff3370L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v1, 0xff666666L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->V2(J)Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "\u7b5b\u9009"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->H3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->v3()Lcom/tencent/kuikly/core/views/ci;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/high16 v2, 0x41980000    # 19.0f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/high16 v4, 0x40800000    # 4.0f

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
