.class Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/n$c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/n$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->i:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/n$c$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/n$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/n$c;->e:Lcom/tencent/mobileqq/qqexpand/widget/n;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qqexpand/widget/n;->j:Z

    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
