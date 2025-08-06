.class Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPanel;->e(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPanel;->b(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPanel;->a(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPanel;->b(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/together/ui/TogetherPanel;->a(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x50

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPanel$1;->this$0:Lcom/tencent/mobileqq/together/ui/TogetherPanel;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPanel;->b(Lcom/tencent/mobileqq/together/ui/TogetherPanel;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const/4 v1, 0x1

    .line 56
    const-string/jumbo v2, "showDialog error:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "TogetherPanel"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
