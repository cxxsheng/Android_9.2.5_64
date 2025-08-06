.class public final Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;
.super Lcom/tencent/mobileqq/qwallet/hb/grap/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/grap/b;->b(ZLandroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/grap/b$b",
        "Lcom/tencent/mobileqq/qwallet/hb/grap/b$a;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationEnd",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(ZLandroid/view/View;Landroid/view/View;FFLandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->f:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->h:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->i:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->m:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 9
    .line 10
    :goto_0
    move v1, p1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->e:Landroid/view/View;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->f:Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/grap/b;->a:Lcom/tencent/mobileqq/qwallet/hb/grap/b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->h:F

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->i:F

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/hb/grap/b;->a(Lcom/tencent/mobileqq/qwallet/hb/grap/b;FFFFZ)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/b$b;->m:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
