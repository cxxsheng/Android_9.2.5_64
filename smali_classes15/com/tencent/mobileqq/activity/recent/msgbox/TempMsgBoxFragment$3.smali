.class Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Ag(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Ag(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Bg(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Bg(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->y(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;->Bg(Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/TempMsgBoxFragment$3;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->w(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
