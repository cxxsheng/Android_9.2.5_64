.class Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;
.super Lcom/tencent/common/galleryactivity/GalleryManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->m:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/picbrowser/b;

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/picbrowser/b;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;Lcom/tencent/common/galleryactivity/e;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public h(Landroid/app/Activity;)Lcom/tencent/common/galleryactivity/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->m:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;->c0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/picbrowser/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->m:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;->a0:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/picbrowser/c;->a(I)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public i(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
