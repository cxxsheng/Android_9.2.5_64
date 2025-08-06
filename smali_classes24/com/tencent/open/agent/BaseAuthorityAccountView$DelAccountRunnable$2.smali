.class Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;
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
.field final synthetic d:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;->d:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;->d:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;->d:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;->d:Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
