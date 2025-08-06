.class Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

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
    .locals 2

    .line 1
    const-string/jumbo p1, "\u80cc\u666f\u8d44\u6e90\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->showToast(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "full Cover onImageFailed failed, url:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/widget/AsyncImageView;->getFailedImageUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "CoverFullScreenImageView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "full Cover onImageLoaded, url:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/widget/AsyncImageView;->getFailedImageUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "CoverFullScreenImageView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
