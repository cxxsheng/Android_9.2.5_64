.class public final Lzt0/sq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/sq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/sq;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/sq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/sq;->m:Lzt0/sq;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 11
    .line 12
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide v1, 0xff2d77e5L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u7acb\u5373\u62a5\u8b66"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lzt0/sp;->m:Lzt0/sp;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
