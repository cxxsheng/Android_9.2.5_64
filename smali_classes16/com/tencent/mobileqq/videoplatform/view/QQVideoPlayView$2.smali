.class Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->onPlayError(JIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

.field final synthetic val$erroText:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->val$erroText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->mBufferPanel:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->access$100(Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;)Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->access$200(Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->mPlayButton:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f0850c2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->this$0:Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->access$100(Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f0a1812

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView$2;->val$erroText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
