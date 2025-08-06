.class public final Ld51/ai;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public B:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public C:Lcom/tencent/hippykotlin/demo/pages/base/bv;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41a00000    # 20.0f

    .line 5
    .line 6
    iput v0, p0, Ld51/ai;->B:F

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bv;->RightToLeft:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 9
    .line 10
    iput-object v0, p0, Ld51/ai;->C:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 11
    .line 12
    return-void
.end method
