.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;->val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;->val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->clearAnimationCallbacks()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView$3;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
