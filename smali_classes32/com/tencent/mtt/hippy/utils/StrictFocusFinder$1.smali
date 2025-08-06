.class Lcom/tencent/mtt/hippy/utils/StrictFocusFinder$1;
.super Ljava/lang/ThreadLocal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/tencent/mtt/hippy/utils/FocusFinder;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialValue()Lcom/tencent/mtt/hippy/utils/FocusFinder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder$1;->initialValue()Lcom/tencent/mtt/hippy/utils/FocusFinder;

    move-result-object v0

    return-object v0
.end method
