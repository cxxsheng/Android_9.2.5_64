.class Lcom/tencent/mobileqq/guild/component/RoundImageView$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/RoundImageView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/component/RoundImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/RoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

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
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;->a:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->a(Lcom/tencent/mobileqq/guild/component/RoundImageView;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float v5, p1

    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
