.class Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->L:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->r()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->L:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->r()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/QBadgeView$b;->d:Lcom/tencent/qqnt/widget/badgeview/QBadgeView;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqnt/widget/badgeview/QBadgeView;->a(Lcom/tencent/qqnt/widget/badgeview/QBadgeView;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
