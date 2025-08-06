.class final Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CornerRadius"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\u0008\u0002\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\"\u0004\u0008\u0010\u0010\u0008R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;",
        "",
        "",
        "a",
        "F",
        "getTopLeft",
        "()F",
        "setTopLeft",
        "(F)V",
        "topLeft",
        "b",
        "getTopRight",
        "setTopRight",
        "topRight",
        "c",
        "getBottomLeft",
        "setBottomLeft",
        "bottomLeft",
        "d",
        "getBottomRight",
        "setBottomRight",
        "bottomRight",
        "<init>",
        "(FFFF)V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getBottomLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBottomRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTopLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTopRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final setBottomLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBottomRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTopLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTopRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/RoundCornerConstraintLayout$CornerRadius;->b:F

    .line 2
    .line 3
    return-void
.end method
