.class Lcom/tencent/mm/ui/widget/listview/PullDownListView$WorkspaceOvershootInterpolator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkspaceOvershootInterpolator"
.end annotation


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3fa66666    # 1.3f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$WorkspaceOvershootInterpolator;->a:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    mul-float v1, p1, p1

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$WorkspaceOvershootInterpolator;->a:F

    .line 7
    .line 8
    add-float v3, v2, v0

    .line 9
    .line 10
    mul-float/2addr v3, p1

    .line 11
    add-float/2addr v3, v2

    .line 12
    mul-float/2addr v1, v3

    .line 13
    add-float/2addr v1, v0

    .line 14
    cmpl-float p1, v1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    return v0
.end method
