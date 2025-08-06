.class Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;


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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDrawChange()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->access$400(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onVisibilityChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->val$item:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;->onDrawChange()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method
