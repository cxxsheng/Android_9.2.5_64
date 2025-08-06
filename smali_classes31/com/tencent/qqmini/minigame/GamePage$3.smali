.class Lcom/tencent/qqmini/minigame/GamePage$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GamePage;->updateDebuggerStatus(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GamePage;

.field final synthetic val$debuggerToast:Ljava/lang/String;

.field final synthetic val$debuggerTxt:Ljava/lang/String;

.field final synthetic val$showBreakPoint:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GamePage;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerTxt:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerToast:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$showBreakPoint:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$300(Lcom/tencent/qqmini/minigame/GamePage;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$400(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerTxt:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$400(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerTxt:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerToast:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$000(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$debuggerToast:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$500(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$500(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, p0, Lcom/tencent/qqmini/minigame/GamePage$3;->val$showBreakPoint:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v1, 0x8

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
