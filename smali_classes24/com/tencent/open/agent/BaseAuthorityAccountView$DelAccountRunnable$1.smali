.class Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->l(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->V2(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    :cond_2
    return-void
.end method
