.class public final Ld51/ah;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ld51/y;",
        "Ld51/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41a80000    # 21.0f

    .line 5
    .line 6
    iput v0, p0, Ld51/ah;->u:F

    .line 7
    .line 8
    const/high16 v0, 0x42180000    # 38.0f

    .line 9
    .line 10
    iput v0, p0, Ld51/ah;->v:F

    .line 11
    .line 12
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    iput v0, p0, Ld51/ah;->w:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Ld51/ah;->x:F

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic R2(Ld51/ah;)Ld51/y;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld51/y;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld51/ah$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld51/ah$a;-><init>(Ld51/ah;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ld51/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ld51/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
