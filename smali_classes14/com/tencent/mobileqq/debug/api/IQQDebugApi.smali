.class public interface abstract Lcom/tencent/mobileqq/debug/api/IQQDebugApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008g\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u001e\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H&J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0018\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0008\u0010 \u001a\u00020\u0003H&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0018H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u001dH&J\u0008\u0010$\u001a\u00020\u001dH&J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\'\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010(\u001a\u00020)2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010*\u001a\u00020&2\u0006\u0010\u0004\u001a\u00020\u0005H&J\"\u0010+\u001a\u0016\u0012\u0004\u0012\u0002H-\u0018\u00010,j\n\u0012\u0004\u0012\u0002H-\u0018\u0001`.\"\u0004\u0008\u0000\u0010-H&J\u0008\u0010/\u001a\u00020\u0012H&J \u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u0002012\u0006\u00105\u001a\u00020\u001dH&J\u0010\u00106\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u00107\u001a\u00020\u0003H&J\u0008\u00108\u001a\u00020\u0003H&J\u0010\u00109\u001a\u00020:2\u0006\u0010\u000b\u001a\u00020\u0018H&J\u0008\u0010;\u001a\u00020:H&J\u0008\u0010<\u001a\u00020:H&J\u0008\u0010=\u001a\u00020>H&J\u0018\u0010?\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010@\u001a\u00020\u0003H&J\u0008\u0010A\u001a\u00020\u0003H&J\u0010\u0010B\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010C\u001a\u00020\u0003H&J\u0010\u0010D\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0018H&J\u0010\u0010E\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010F\u001a\u00020\u0003H&J\u0008\u0010G\u001a\u00020\u0003H&J\u0008\u0010H\u001a\u00020\u0003H&\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/debug/api/IQQDebugApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "addCIOButtonIntoScreenShotView",
        "",
        "context",
        "Landroid/content/Context;",
        "root",
        "Landroid/view/ViewGroup;",
        "cioSubmitListener",
        "Landroid/view/View$OnClickListener;",
        "addDebugMenu",
        "activity",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "item",
        "",
        "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
        "addMSFThreadMonitor",
        "type",
        "",
        "thread",
        "Landroid/os/HandlerThread;",
        "addMenuInVideoView",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "Landroid/app/Activity;",
        "view",
        "Landroid/view/View;",
        "buildTestEnvironment",
        "sso",
        "",
        "id",
        "checkMSFCoreStateFloatViewFromStartUp",
        "checkMemoryDumpFloat",
        "checkUpdate",
        "checkVideoDecoderFrameCostTimes",
        "stateInfo",
        "getAConfigFile",
        "getCIOIntent",
        "Landroid/content/Intent;",
        "getCIOSubmitIntent",
        "getDebugPagePendingIntent",
        "Landroid/app/PendingIntent;",
        "getPreDownloadTestIntent",
        "getSGAudioVirtualList",
        "Ljava/util/ArrayList;",
        "T",
        "Lkotlin/collections/ArrayList;",
        "getSpringTestAdCode",
        "hookRespBody",
        "Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;",
        "req",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "rspBody",
        "troopUin",
        "init",
        "initHodorTest",
        "initJankDialog",
        "isInstanceOfCIOSubmitActivity",
        "",
        "isQosTimerRun",
        "isTestEnvironment",
        "newThreadCheckerImp",
        "Lcom/tencent/mobileqq/app/ThreadCheck;",
        "onDebugMenuEvent",
        "printProcessInfo",
        "registerModule",
        "restartApp",
        "showAIOPerfGadgetIfNeed",
        "showTestBtn",
        "startFeedEditorSchemeDebugPage",
        "startNetworkPolicy",
        "stopQosTimer",
        "unRegisterModule",
        "qq_debug_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addCIOButtonIntoScreenShotView(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addDebugMenu(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)V
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addMSFThreadMonitor(ILandroid/os/HandlerThread;)V
    .param p2    # Landroid/os/HandlerThread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addMenuInVideoView(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract buildTestEnvironment(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkMSFCoreStateFloatViewFromStartUp()V
.end method

.method public abstract checkMemoryDumpFloat()V
.end method

.method public abstract checkUpdate(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkVideoDecoderFrameCostTimes(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAConfigFile()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCIOIntent(Landroid/content/Context;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCIOSubmitIntent(Landroid/content/Context;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugPagePendingIntent(Landroid/content/Context;)Landroid/app/PendingIntent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreDownloadTestIntent(Landroid/content/Context;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSGAudioVirtualList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSpringTestAdCode()I
.end method

.method public abstract hookRespBody(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;Ljava/lang/String;)Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initHodorTest()V
.end method

.method public abstract initJankDialog()V
.end method

.method public abstract isInstanceOfCIOSubmitActivity(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isQosTimerRun()Z
.end method

.method public abstract isTestEnvironment()Z
.end method

.method public abstract newThreadCheckerImp()Lcom/tencent/mobileqq/app/ThreadCheck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onDebugMenuEvent(Lcom/tencent/widget/PopupMenuDialog$MenuItem;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .param p1    # Lcom/tencent/widget/PopupMenuDialog$MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract printProcessInfo()V
.end method

.method public abstract registerModule()V
.end method

.method public abstract restartApp(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showAIOPerfGadgetIfNeed()V
.end method

.method public abstract showTestBtn(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startFeedEditorSchemeDebugPage(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startNetworkPolicy()V
.end method

.method public abstract stopQosTimer()V
.end method

.method public abstract unRegisterModule()V
.end method
