.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;
.super Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$b;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$b;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->g()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->a(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$b;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar$c;->e:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;->e(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
