.class public final Lz81/ap;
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


# static fields
.field public static final m:Lz81/ap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz81/ap;

    .line 2
    .line 3
    invoke-direct {v0}, Lz81/ap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz81/ap;->m:Lz81/ap;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41880000    # 17.0f

    .line 7
    .line 8
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 26
    .line 27
    const-wide v1, 0xff1a1c1eL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    const-wide v1, 0xfff0f0f4L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u4fdd\u7559\u6307\u5b9a\u80cc\u666f"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
