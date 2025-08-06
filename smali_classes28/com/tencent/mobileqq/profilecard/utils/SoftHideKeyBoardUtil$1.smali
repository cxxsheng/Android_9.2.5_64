.class Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->a(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->c(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->d(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->e(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil$1;->this$0:Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;->f(Lcom/tencent/mobileqq/profilecard/utils/SoftHideKeyBoardUtil;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
