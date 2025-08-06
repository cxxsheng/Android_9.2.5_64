.class Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->f:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->d0:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->f:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->f:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->b3(Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->d:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p;->f:Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->p1:Z

    .line 52
    .line 53
    sget-wide v0, Lcom/tencent/mobileqq/facetoface/b;->a:J

    .line 54
    .line 55
    sget-wide v2, Lcom/tencent/mobileqq/facetoface/b;->b:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    sget-wide v0, Lcom/tencent/mobileqq/facetoface/b;->a:J

    .line 62
    .line 63
    sget-wide v2, Lcom/tencent/mobileqq/facetoface/b;->b:J

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->u4(JJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-wide v0, Lcom/tencent/mobileqq/facetoface/b;->a:J

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;->u4(JJ)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity$p$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
