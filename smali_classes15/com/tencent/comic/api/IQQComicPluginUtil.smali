.class public interface abstract Lcom/tencent/comic/api/IQQComicPluginUtil;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/api/IQQComicPluginUtil$a;
    }
.end annotation


# static fields
.field public static final ACTION_PLUGIN_STARTUP_FAILED:Ljava/lang/String; = "com.tencent.mobileqq.ACTION_PLUGIN_STARTUP_FAILED"

.field public static final BUZID_COMIC:I = 0x1

.field public static final COMIC_PLUGIN_ID:Ljava/lang/String; = "comic_plugin.apk"

.field public static final OP_RECEIVE:I = 0x2

.field public static final OP_SEND:I = 0x1

.field public static final PLUGIN_LAUNCH_ACTION:Ljava/lang/String; = "launch_plugin_action"

.field public static final PLUGIN_LAUNCH_DONE:I = 0xca

.field public static final PLUGIN_LAUNCH_START:I = 0xc9

.field public static final PLUGIN_TYPE_QQCOMIC:I = 0x2

.field public static final PLUGIN_TYPE_QQREADER:I = 0x1

.field public static final PPP_EXT1:Ljava/lang/String; = "ext1"

.field public static final PPP_MEM_LIMIT:Ljava/lang/String; = "mem_limit"

.field public static final PPP_PRELOAD:Ljava/lang/String; = "preload"

.field public static final PPP_PRELOAD_DATA:Ljava/lang/String; = "preload_data"

.field public static final PPP_PRELOAD_SWITCH:Ljava/lang/String; = "preload_switch"

.field public static final PPP_PROFILE:Ljava/lang/String; = "ppp_profile"

.field public static final PRELOAD_ENTRY_LEBA:I = 0x6

.field public static final PRELOAD_ENTRY_PUBLIC_ACCOUNT:I = 0x5

.field public static final PRELOAD_ENTRY_WEB:I = 0x270f

.field public static final STRATEGY_TYPE_COMMON:I = 0x3

.field public static final STRATEGY_TYPE_LOCAL:I = 0x1

.field public static final STRATEGY_TYPE_SERVER:I = 0x2

.field public static final STRATEGY_TYPE_UNDEF:I


# virtual methods
.method public abstract launchPlugin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z
.end method

.method public abstract loadComicModule(Landroid/content/Context;)V
.end method

.method public abstract notifyChangedWhenRuntimeCreated()V
.end method

.method public abstract preloadPubilcProcess(Lcom/tencent/comic/api/plugin/c;Ljava/lang/String;Lmqq/app/AppRuntime;Ljava/lang/String;IJ[ILcom/tencent/comic/api/IQQComicPluginUtil$a;)Z
.end method

.method public abstract reportHitRate(IIIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportPreload(Lmqq/app/AppRuntime;IIJ)V
.end method

.method public abstract reportProcBeKiiled(Lmqq/app/AppRuntime;IIIJ)V
.end method

.method public abstract setDownloadObserver(Lcom/tencent/comic/jsp/b;)V
.end method

.method public abstract setFirstInObserver(Ljava/util/Observer;)V
.end method

.method public abstract setJsPluginBuilder(Lcom/tencent/comic/jsp/d;)V
.end method

.method public abstract setPluginReady(Z)V
.end method
