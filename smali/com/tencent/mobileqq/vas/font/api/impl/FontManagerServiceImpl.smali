.class public Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;


# instance fields
.field private mFontManager:Lcom/etrump/mixlayout/FontManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->i(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public checkUpdateDIYConfig(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3, p4, p5}, Lcom/etrump/mixlayout/FontManager;->n(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public getChatFontAbility()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getEnlargeFontDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->N:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getEnlargeFontImgURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->P:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFontBaseDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->v()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getFontEffectPrefer()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/etrump/mixlayout/FontManager;->Q:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getFontInfo(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/FontManager;->w(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public getFontNameDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->x(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getFounderDynamicFontAbility()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getFounderFontAbility()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getHandlerThread()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->I:Landroid/os/HandlerThread;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getTestFontFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->D:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getTestFontType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/etrump/mixlayout/FontManager;->C:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getVariedStyleIndex(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/etrump/mixlayout/FontManager;->A(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->handleMessage(Landroid/os/Message;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public isAnonymousMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSupportFont()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/etrump/mixlayout/FontManager;->d:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isTestOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_FONT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/etrump/mixlayout/FontManager;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadComplete(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->D(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgress(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->F(IF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSoDownloadCompleted(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->G(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openFontTest(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->H(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public queryInfo(II)Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->I(II)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public registerIPCDownloadListener(Lcom/tencent/mobileqq/vip/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->K(Lcom/tencent/mobileqq/vip/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->L(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetLastSendReportTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->M()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setChatFontSwitchStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->O(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDownloadHYSoCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lcom/etrump/mixlayout/FontManager;->K:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setTestFont(ZILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->P(ZILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startDownload(ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/etrump/mixlayout/FontManager;->Q(ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stopDownload(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/FontManager;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public tryInitHYEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateDiyConfig(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->T(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateSelfFontEffectId(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/api/impl/FontManagerServiceImpl;->mFontManager:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/FontManager;->V(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
