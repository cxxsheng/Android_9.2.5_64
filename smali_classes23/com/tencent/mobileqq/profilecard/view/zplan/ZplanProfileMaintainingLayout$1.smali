.class Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->scaleAndTranslateAvatar(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->val$view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->val$view:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->val$view:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->c(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->val$view:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->a(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout$1;->this$0:Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;->b(Lcom/tencent/mobileqq/profilecard/view/zplan/ZplanProfileMaintainingLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0
.end method
