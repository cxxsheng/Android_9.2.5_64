.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;

.field final synthetic val$bitmapArray:[Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;[Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->val$bitmapArray:[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->this$1:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$100(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;->val$bitmapArray:[Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;->setFrameBitmaps([Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
