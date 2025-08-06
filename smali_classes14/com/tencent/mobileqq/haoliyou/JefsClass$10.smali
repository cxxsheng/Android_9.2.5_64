.class Lcom/tencent/mobileqq/haoliyou/JefsClass$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;->setupDialog(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field final synthetic val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    const-string/jumbo p2, "confirmed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->setJumpAction(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->this$0:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;->val$todo:Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "dt_pgid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "pg_bas_jump_out_qq_window"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "dt_eid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "em_bas_confirm"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "qq_clck"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
