.class public Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;
    }
.end annotation


# static fields
.field private static sBrowserProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->sBrowserProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setCrashDumpFileCallback(Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;->sBrowserProcessDumpFileCallback:Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;

    .line 2
    .line 3
    return-void
.end method
