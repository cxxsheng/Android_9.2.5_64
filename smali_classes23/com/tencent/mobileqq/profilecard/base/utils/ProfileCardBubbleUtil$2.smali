.class Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->lambda$showCreateLabelVideoTips$2(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$pointer:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->val$pointer:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->val$activity:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$2;->val$pointer:Landroid/view/View;

    .line 21
    .line 22
    const/16 v3, 0x31

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const-string/jumbo v5, "\u53ef\u751f\u6210\u4e2a\u6027\u6807\u7b7e\u89c6\u9891\u54e6"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->showProfileBubbleTips(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    return-void
.end method
