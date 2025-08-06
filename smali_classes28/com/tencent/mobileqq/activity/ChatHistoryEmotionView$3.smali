.class Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->m(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->n(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->l(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/r;->e(Ljava/lang/String;IZZ)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->o(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Lcom/tencent/util/WeakReferenceHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView$3;->this$0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->o(Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;)Lcom/tencent/util/WeakReferenceHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
