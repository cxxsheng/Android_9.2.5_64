.class Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/cg$b;

.field final synthetic b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->a:Lcom/tencent/mobileqq/activity/cg$b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Void;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->a:Lcom/tencent/mobileqq/activity/cg$b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/cg;->j(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->l0:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/cg;->m(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->a0:Lcom/tencent/widget/Gallery;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->c0:Lcom/tencent/mobileqq/activity/cg;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/cg;->g()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->b0:Lcom/tencent/mobileqq/adapter/q;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->n0:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->m0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->f0:Landroid/widget/ImageButton;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->h0:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6$1;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$6;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
