.class public final Lcom/tencent/mobileqq/flashtransfer/section/a;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J,\u0010\u000f\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0010\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000cH\u0014J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/section/a;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "onBindData",
        "onDestroy",
        "Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;",
        "d",
        "Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;",
        "videoReportManger",
        "<init>",
        "()V",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/section/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/section/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    return-object v0
.end method

.method protected onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/section/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getLocalPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    if-eqz p3, :cond_3

    .line 3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    if-nez v0, :cond_4

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    .line 4
    :goto_3
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->k(Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->n()V

    .line 6
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->p(Z)V

    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->f()V

    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getExtraData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_4
    instance-of v0, p1, Lcom/tencent/mobileqq/flashtransfer/data/a;

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/flashtransfer/data/a;

    :cond_7
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->q(Lcom/tencent/mobileqq/flashtransfer/data/a;)V

    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/section/a;->onBindData(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/util/List;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/section/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->l()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "onDestroy unregister listener"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "VideoDataReportManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getVideoControlSection(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;->removeVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/section/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;->o()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "onInitView register listener"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "VideoDataReportManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getVideoControlSection(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/section/a;->d:Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManager;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoControlSection;->addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
