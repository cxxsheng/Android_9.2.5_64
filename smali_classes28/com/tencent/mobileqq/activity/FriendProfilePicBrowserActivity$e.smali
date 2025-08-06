.class Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;
.super Lcom/tencent/common/galleryactivity/GalleryManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public d(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/galleryactivity/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/GalleryManager;->d(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public g(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/profile/c;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/profile/c;-><init>(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;Lcom/tencent/common/galleryactivity/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->k0:Lcom/tencent/mobileqq/profile/c;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->k0:Lcom/tencent/mobileqq/profile/c;

    .line 33
    .line 34
    return-object p1
.end method

.method public h(Landroid/app/Activity;)Lcom/tencent/common/galleryactivity/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/galleryactivity/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/picbrowser/c;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->b3(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/picbrowser/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->m:Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;->c3(Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/picbrowser/c;->a(I)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public i(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePicBrowserActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/galleryactivity/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method
