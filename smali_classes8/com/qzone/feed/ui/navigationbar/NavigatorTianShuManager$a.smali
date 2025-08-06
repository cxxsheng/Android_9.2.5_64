.class Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "NavigatorTianShuManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onImageFailed"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "NavigatorTianShuManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onImageLoaded"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->d:Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->d:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->a(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->d:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->a(Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/16 v1, 0x64

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->f:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager$a;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;

    .line 64
    .line 65
    iget v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->g:I

    .line 66
    .line 67
    iput v0, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorTianShuManager;->h:I

    .line 68
    .line 69
    const/16 p1, 0x3d

    .line 70
    .line 71
    const-string/jumbo v0, "1"

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x12e

    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    invoke-static {v1, v2, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "NavigatorTianShuManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onImageStarted"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
