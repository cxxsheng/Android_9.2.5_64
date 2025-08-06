.class Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;->d(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/b;->f:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/b;->f:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    iget v4, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "mScreenWidthPx\uff1a"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "\uff0cmScreenHeightPx\uff1a"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView;

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\uff0cgetIntrinsicWidth\uff1a"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "\uff0cgetIntrinsicHeight\uff1a"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/WebPreviewPictureView$2;->d:Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "QQAlbum"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
