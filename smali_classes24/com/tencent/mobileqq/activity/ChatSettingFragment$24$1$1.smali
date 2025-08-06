.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Vh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->d:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Vh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Vh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Vh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->d:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Vh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1$1;->e:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24$1;->a:Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatSettingFragment$24;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Uh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
