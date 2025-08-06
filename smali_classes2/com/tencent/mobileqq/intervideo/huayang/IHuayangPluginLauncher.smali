.class public interface abstract Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;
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
        Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IHuayangPluginLauncher"


# virtual methods
.method public abstract addLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V
.end method

.method public abstract getInstance(Landroid/content/Context;Ljava/lang/Object;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher;
.end method

.method public abstract isStartPluginCalled()Z
.end method

.method public abstract launchPlugin(Ljava/lang/String;ZZLcom/tencent/mobileqq/intervideo/IVPluginInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeLauncherListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;)V
.end method
