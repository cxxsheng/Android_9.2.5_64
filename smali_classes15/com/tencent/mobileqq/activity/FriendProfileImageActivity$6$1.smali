.class Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->j0:I

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->j0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->d0:Landroid/view/View;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->m(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->r3(Lcom/tencent/widget/AdapterView;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
