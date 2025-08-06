.class Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/area/DittoHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/shell/DittoUIEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FakeHost"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ditto/shell/DittoUIEngine;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/shell/DittoUIEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/shell/DittoUIEngine$FakeHost;->this$0:Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContainerView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->access$000(Lcom/tencent/ditto/shell/DittoUIEngine;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCurrentViewModel()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public invalidate(IIII)V
    .locals 0

    .line 2
    return-void
.end method

.method public invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 0

    .line 1
    return-void
.end method

.method public postInvalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public postInvalidateDelayed(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeAccessibilityArea(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public storageViewModel(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public turnOffHardwareAcceleration()V
    .locals 0

    .line 1
    return-void
.end method
