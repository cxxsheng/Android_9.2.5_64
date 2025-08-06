.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->V(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->a:Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "doShowTitleAnim onAnimationCancel"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "doShowTitleAnim onAnimationEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "2025_UI_ConversationHofngBaoV2"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->c:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->T0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->a:Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;

    .line 17
    .line 18
    const-string/jumbo v0, "spring_hb"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaHeadLayout;->setVisibility(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$g;->b:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
