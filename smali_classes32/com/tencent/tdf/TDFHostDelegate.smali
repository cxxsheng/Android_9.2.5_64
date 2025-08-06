.class public Lcom/tencent/tdf/TDFHostDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/TDFHostDelegate$HostCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private hostCallback:Lcom/tencent/tdf/TDFHostDelegate$HostCallback;

.field private mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

.field private tdfEngine:Lcom/tencent/tdf/TDFEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/TDFHostDelegate$HostCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFHostDelegate;->hostCallback:Lcom/tencent/tdf/TDFHostDelegate$HostCallback;

    .line 20
    .line 21
    return-void
.end method

.method private initEngine()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->hostCallback:Lcom/tencent/tdf/TDFHostDelegate$HostCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tdf/TDFHostDelegate$HostCallback;->createEngine()Lcom/tencent/tdf/TDFEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tdf/TDFEngine;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tdf/TDFHostDelegate;->hostCallback:Lcom/tencent/tdf/TDFHostDelegate$HostCallback;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/tdf/TDFHostDelegate$HostCallback;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/tdf/TDFEngine;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tdf/TDFHostDelegate;->hostCallback:Lcom/tencent/tdf/TDFHostDelegate$HostCallback;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/tdf/TDFHostDelegate$HostCallback;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;-><init>(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tdf/TDFHostDelegate;->mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tdf/TDFEngine;->setFilePickerDelegate(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->getTDFView()Lcom/tencent/tdf/view/TDFOutputView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getEngine()Lcom/tencent/tdf/TDFEngine;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tdf/TDFEngine;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tdf/filepicker/FilePickerDelegate;->onActivityResult(IILandroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/tdf/TDFHostDelegate;->initEngine()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onMemoryPressure()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->onMemoryPressure()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->onResume()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/TDFHostDelegate;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tdf/TDFEngine;->onStop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFilePickerDelegate(Lcom/tencent/tdf/filepicker/FilePickerDelegate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFHostDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tdf/TDFHostDelegate;->mFilePickDelegate:Lcom/tencent/tdf/filepicker/FilePickerDelegate;

    .line 17
    .line 18
    return-void
.end method
