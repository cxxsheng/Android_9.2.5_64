.class Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$4;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-int v0, v0

    .line 4
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrentCenterY:I

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->getCurrentDrawRegionSize()Landroid/graphics/RectF;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    float-to-int p1, p1

    .line 7
    iput p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;->mCurrentCenterY:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    check-cast p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$4;->compare(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;)I

    move-result p1

    return p1
.end method
