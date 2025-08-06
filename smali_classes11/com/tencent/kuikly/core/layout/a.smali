.class public final Lcom/tencent/kuikly/core/layout/a;
.super Lcom/tencent/kuikly/core/layout/FlexLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/layout/a;",
        "Lcom/tencent/kuikly/core/layout/FlexLayout;",
        "",
        "d",
        "F",
        "f",
        "()F",
        "g",
        "(F)V",
        "parentMaxWidth",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/layout/FlexLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/kuikly/core/layout/a;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/layout/a;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/layout/a;->d:F

    .line 2
    .line 3
    return-void
.end method
