.class Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->setProgress(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

.field final synthetic val$position2:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->val$position2:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$000(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDuration:I

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->time2str(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$000(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->val$position2:I

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->time2str(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
