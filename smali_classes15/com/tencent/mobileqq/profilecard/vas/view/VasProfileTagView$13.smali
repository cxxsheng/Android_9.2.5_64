.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->tagsGather()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

.field final synthetic val$child:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->val$child:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->s(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->y(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->val$child:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->val$child:Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->val$child:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->v(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->s(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->checkTagUpdateFlag()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->n(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->B(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
