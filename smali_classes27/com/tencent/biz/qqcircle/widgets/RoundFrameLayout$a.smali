.class Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;->a:Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;->a:Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->a(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout$a;->a:Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;->b(Lcom/tencent/biz/qqcircle/widgets/RoundFrameLayout;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
