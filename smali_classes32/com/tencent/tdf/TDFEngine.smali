.class public Lcom/tencent/tdf/TDFEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/TDFEngineEvent;
.implements Lcom/tencent/tdf/view/HostViewEventDelegate;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

.field private eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

.field private filePickerChannel:Lcom/tencent/tdf/filepicker/FilePickerChannel;

.field private keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

.field private mAppDestroyed:Z

.field private mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

.field private mConfiguration:Lcom/tencent/tdf/TDFEngineConfig;

.field private mContext:Landroid/content/Context;

.field private mEmbeddedViewFactoryRegister:Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

.field private mIsEngineStart:Z

.field private mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

.field protected mPipelineId:J

.field protected mShell:J

.field private mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

.field private pendingViewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

.field private tdfJNI:Lcom/tencent/tdf/TDFJNI;

.field private textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    new-instance v0, Lcom/tencent/tdf/TDFEngineConfig;

    invoke-direct {v0}, Lcom/tencent/tdf/TDFEngineConfig;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/tdf/TDFEngine;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngineConfig;)V

    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngineConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mIsEngineStart:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mAppDestroyed:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/tdf/TDFEngine;->mShell:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->pendingViewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 7
    iput-object p2, p0, Lcom/tencent/tdf/TDFEngine;->mConfiguration:Lcom/tencent/tdf/TDFEngineConfig;

    .line 8
    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngineConfig;->getRasterTarget()Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    move-result-object v1

    sget-object v2, Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;->TextureToScreen:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    if-ne v1, v2, :cond_1

    .line 10
    new-instance v1, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;

    invoke-virtual {p2}, Lcom/tencent/tdf/TDFEngineConfig;->getPipelineDriverInterval()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;-><init>(J)V

    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;

    invoke-direct {v1}, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;-><init>()V

    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 12
    :goto_0
    new-instance v1, Lcom/tencent/tdf/TDFJNI;

    invoke-direct {v1, p1}, Lcom/tencent/tdf/TDFJNI;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v1, p0}, Lcom/tencent/tdf/TDFJNI;->setEngineEvent(Lcom/tencent/tdf/TDFEngineEvent;)Lcom/tencent/tdf/TDFJNI;

    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Lcom/tencent/tdf/TDFJNI;->setHostViewDelegate(Lcom/tencent/tdf/view/HostViewEventDelegate;)Lcom/tencent/tdf/TDFJNI;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/tdf/TDFJNI;->setPipelineDriver(Lcom/tencent/tdf/vsync/IPipelineDriver;)Lcom/tencent/tdf/TDFJNI;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/tdf/TDFEngine;->createTDFView(Landroid/content/Context;)Lcom/tencent/tdf/view/TDFOutputView;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 17
    new-instance v1, Lcom/tencent/tdf/clipboard/ClipboardChannel;

    invoke-direct {v1, p1}, Lcom/tencent/tdf/clipboard/ClipboardChannel;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

    .line 18
    new-instance p1, Lcom/tencent/tdf/channel/ChannelRegistry;

    invoke-direct {p1}, Lcom/tencent/tdf/channel/ChannelRegistry;-><init>()V

    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

    .line 19
    new-instance p1, Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

    invoke-direct {p1}, Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;-><init>()V

    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->mEmbeddedViewFactoryRegister:Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

    .line 20
    new-instance p1, Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    invoke-direct {p1}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;-><init>()V

    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 21
    new-instance p1, Lcom/tencent/tdf/text/TDFTextInputClientManager;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    invoke-direct {p1, v1}, Lcom/tencent/tdf/text/TDFTextInputClientManager;-><init>(Lcom/tencent/tdf/view/TDFOutputView;)V

    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;

    .line 22
    new-instance p1, Lcom/tencent/tdf/keyboard/KeyboardChannel;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    invoke-direct {p1, v1, p0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;-><init>(Landroid/view/View;Lcom/tencent/tdf/TDFEngine;)V

    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 23
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

    invoke-virtual {p1, v1}, Lcom/tencent/tdf/TDFJNI;->setChannelRegistry(Lcom/tencent/tdf/channel/ChannelRegistry;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

    invoke-virtual {p1, v1}, Lcom/tencent/tdf/TDFJNI;->setClipboardChannel(Lcom/tencent/tdf/clipboard/ClipboardChannel;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    invoke-virtual {p1, v1}, Lcom/tencent/tdf/TDFJNI;->setPlatformEventHandler(Lcom/tencent/tdf/event/TDFPlatformEventHandler;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;

    invoke-virtual {p1, v1}, Lcom/tencent/tdf/TDFJNI;->setTextInputClientManager(Lcom/tencent/tdf/text/TDFTextInputClientManager;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    invoke-virtual {p1, v1}, Lcom/tencent/tdf/TDFJNI;->setKeyboardChannel(Lcom/tencent/tdf/keyboard/KeyboardChannel;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    invoke-virtual {p1, v0, p2}, Lcom/tencent/tdf/TDFJNI;->onAttachToNative(ZLcom/tencent/tdf/TDFEngineConfig;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    invoke-virtual {p1}, Lcom/tencent/tdf/TDFJNI;->setSystemDefaultFontPaths()V

    return-void
.end method


# virtual methods
.method public createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/inputmethod/InputConnection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->createInputConnection(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected createTDFView(Landroid/content/Context;)Lcom/tencent/tdf/view/TDFOutputView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tdf/view/TDFOutputView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tdf/view/TDFOutputView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mConfiguration:Lcom/tencent/tdf/TDFEngineConfig;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/tdf/TDFEngineConfig;->getViewMode()Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/tdf/view/TDFOutputView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;Lcom/tencent/tdf/TDFEngine;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getChannelRegistry()Lcom/tencent/tdf/channel/ChannelRegistry;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/channel/ChannelRegistry;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEmbeddedViewFactoryRegister()Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mEmbeddedViewFactoryRegister:Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

    .line 21
    .line 22
    return-object v0
.end method

.method public getJNI()Lcom/tencent/tdf/TDFJNI;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/TDFJNI;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPipelineId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getPlatformEventHandler()Lcom/tencent/tdf/event/TDFPlatformEventHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public getShell()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/TDFEngine;->mShell:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public bridge synthetic getTDFView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    move-result-object v0

    return-object v0
.end method

.method public getTDFView()Lcom/tencent/tdf/view/TDFOutputView;
    .locals 3

    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tdf/view/TDFOutputView;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    return-object v0
.end method

.method public handleKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->getLastInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleKeyEvent(JLandroid/view/KeyEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->getLastInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/tdf/keyboard/KeyboardChannel;->getLastInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1}, Landroid/view/inputmethod/InputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public handleMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleMotionEvent(JLandroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onConvertToImageView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tdf/view/TDFOutputView;->convertToImageView()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateEmbeddedViewController(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/tdf/embed/EmbeddedViewController;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tdf/embed/EmbeddedViewController;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/tdf/embed/EmbeddedViewController;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mEmbeddedViewFactoryRegister:Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/embed/EmbeddedViewFactoryRegister;->getEmbeddedViewFactory(Ljava/lang/String;)Lcom/tencent/tdf/embed/EmbeddedViewFactory;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/tdf/embed/EmbeddedViewFactory;->create(Landroid/content/Context;ILjava/util/Map;)Lcom/tencent/tdf/embed/EmbeddedView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/tencent/tdf/embed/EmbeddedViewController;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v0, v1, p2, p1, p3}, Lcom/tencent/tdf/embed/EmbeddedViewController;-><init>(Landroid/content/Context;ILcom/tencent/tdf/embed/EmbeddedView;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public onCreateOverlaySurfaceView(J)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->getInstance()Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->mConfiguration:Lcom/tencent/tdf/TDFEngineConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tdf/TDFEngineConfig;->getOverlayViewKind()Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory;->createOverlayView(Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;Lcom/tencent/tdf/TDFEngine;J)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tdf/vsync/IPipelineDriver;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->onAppDestroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tdf/TDFJNI;->setKeyboardChannel(Lcom/tencent/tdf/keyboard/KeyboardChannel;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/tdf/TDFEngine;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mAppDestroyed:Z

    .line 36
    .line 37
    return-void
.end method

.method public onEndFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tdf/view/TDFOutputView;->onEndFrame()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMemoryPressure()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mAppDestroyed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->notifyLowMemoryWarning()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onOverlaySurfaceChanged(JII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceChanged(JII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onOverlaySurfaceCreated(JLandroid/view/Surface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceCreated(JLandroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onOverlaySurfaceDestroyed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mAppDestroyed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceDestroyed(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tdf/vsync/IPipelineDriver;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->onAppInactive()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tdf/vsync/IPipelineDriver;->resume()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->onAppResume()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRevertImageView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mTDFOutputView:Lcom/tencent/tdf/view/TDFOutputView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tdf/view/TDFOutputView;->revertImageView()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onShellCreated(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tdf/TDFEngine;->mShell:J

    .line 38
    .line 39
    iput-wide p3, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 40
    .line 41
    return-void
.end method

.method public onShellStarted(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tdf/vsync/IPipelineDriver;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->onAppPause()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mIsEngineStart:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->startEngine()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mIsEngineStart:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->pendingViewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleViewportEvent(JLcom/tencent/tdf/view/TDFViewportMetrics;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/tdf/TDFEngine;->pendingViewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFJNI;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mAppDestroyed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFJNI;->onSurfaceDestroyed()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tdf/TDFJNI;->onSurfaceSizeChanged(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onWillShellDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setFilePickerDelegate(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/tdf/filepicker/FilePickerChannel;-><init>(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tdf/TDFEngine;->filePickerChannel:Lcom/tencent/tdf/filepicker/FilePickerChannel;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tdf/TDFEngine;->tdfJNI:Lcom/tencent/tdf/TDFJNI;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/tdf/TDFJNI;->setFilePickerChannel(Lcom/tencent/tdf/filepicker/FilePickerChannel;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateViewportMetrics(Lcom/tencent/tdf/view/TDFViewportMetrics;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngine;->mIsEngineStart:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tdf/TDFEngine;->pendingViewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngine;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/tdf/TDFEngine;->mPipelineId:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tdf/event/TDFPlatformEventHandler;->handleViewportEvent(JLcom/tencent/tdf/view/TDFViewportMetrics;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
