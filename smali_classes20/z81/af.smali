.class public final Lz81/af;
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


# static fields
.field public static final m:Lz81/af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz81/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lz81/af;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz81/af;->m:Lz81/af;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x43940000    # 296.0f

    .line 13
    .line 14
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1}, Lm71/a;->a(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 36
    .line 37
    const-wide/32 v1, 0x1a000000

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    const-wide/32 v1, 0x1affffff

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
