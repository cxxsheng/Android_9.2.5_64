.class Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$1;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->initCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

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
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->s0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int v4, p1, v0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->s0()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float v5, p1

    .line 26
    move-object v0, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
