.class public interface abstract Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/XWebChildProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChildProcessCrashDumpFileCallback"
.end annotation


# virtual methods
.method public abstract setupChildProcessCrashDumpFiles(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setupIsolatedProcessCrashDumpFiles(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
.end method
