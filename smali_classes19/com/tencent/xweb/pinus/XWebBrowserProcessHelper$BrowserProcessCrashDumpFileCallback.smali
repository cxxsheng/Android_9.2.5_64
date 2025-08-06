.class public interface abstract Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper$BrowserProcessCrashDumpFileCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/XWebBrowserProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BrowserProcessCrashDumpFileCallback"
.end annotation


# virtual methods
.method public abstract getCrashDumpFolderPath()Ljava/lang/String;
.end method

.method public abstract getJavaCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNativeCrashDumpFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method
