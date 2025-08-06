.class Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e(ILandroid/os/Handler;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->f:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->I0(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-lez p3, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x2710

    .line 38
    .line 39
    if-ge p3, p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 44
    .line 45
    div-int/lit8 p3, p3, 0x64

    .line 46
    .line 47
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->r(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->d:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;->e:I

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->I0(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
