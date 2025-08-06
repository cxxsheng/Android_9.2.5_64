.class Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->drawViewsOnTop(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field final synthetic val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "drawViewsOnTop: onGlobalLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$500(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->access$400(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
