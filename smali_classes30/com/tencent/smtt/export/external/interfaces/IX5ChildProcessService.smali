.class public interface abstract Lcom/tencent/smtt/export/external/interfaces/IX5ChildProcessService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CRASH_RECORD_FD0_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.CRASH_RECORD_FD0"

.field public static final CRASH_RECORD_FD1_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.CRASH_RECORD_FD1"

.field public static final DISABLE_SEALED_CLASSLOADER_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.DISABLE_SEALED_CLASSLOADER"

.field public static final ENTRY_CLASS_NAME_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.ENTRY_CLASS_NAME"

.field public static final ENTRY_DEX_FD_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.ENTRY_DEX_FD"

.field public static final ENTRY_DEX_FILE_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.ENTRY_DEX_FILE"

.field public static final ERROR_CALLBACK_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.ERROR_CALLBACK"

.field public static final INSTALLATION_DIRECTORY_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.INSTALLATION_DIRECTORY"

.field public static final UNSEALED_PACKAGES_KEY:Ljava/lang/String; = "com.tencent.smtt.multiprocess.UNSEALED_PACKAGES"


# virtual methods
.method public abstract onBind(Landroid/app/Service;Landroid/content/Intent;)Landroid/os/IBinder;
.end method

.method public abstract onCreate(Landroid/app/Service;Landroid/content/Intent;)V
.end method

.method public abstract onDestroy(Landroid/app/Service;)V
.end method
