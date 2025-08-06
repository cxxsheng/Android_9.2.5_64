.class Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1$1;->this$0:Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
