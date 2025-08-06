.class public final Lo81/ce;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lo81/ce;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo81/ce;

    .line 2
    .line 3
    invoke-direct {v0}, Lo81/ce;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo81/ce;->m:Lo81/ce;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->A2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "https://tianquan.gtimg.cn/shoal/qqgxh/f25e14d9-22cc-4c2c-986c-3ae211390022.png?_bid=5399"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;->X2(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "shop"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;->W2(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/e;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
