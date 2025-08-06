.class Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->E1(Lmqq/app/AppRuntime;Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onLoadCanceled"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NewerGuideBannerViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->d:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->I1(Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    const-string/jumbo v0, "onLoadFailed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "NewerGuideBannerViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->d:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->I1(Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "NewerGuideBannerViewModel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onLoadSuccess"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->x1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->y1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;->a(Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$a;->d:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->z1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lmqq/app/AppRuntime;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
