.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;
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


# static fields
.field public static final K_ABTEST_WHITE_APPIDS:Ljava/lang/String; = "white_appids"

.field public static final STATUS_ABORT:I = 0x2

.field public static final STATUS_SEND_CONFIRM:I = 0x1


# virtual methods
.method public abstract addInstallListener(Lhe0/b;)V
.end method

.method public abstract checkInstallModel(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;J)V
.end method

.method public abstract execInstallCommand(Landroid/content/pm/PackageInstaller;ILcom/tencent/gamecenter/wadl/biz/entity/ApkParams;)Z
.end method

.method public abstract isInstallModelChecked(Ljava/lang/String;)Z
.end method

.method public abstract onReceiveCustomInstallBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract removeInstallListener(Lhe0/b;)V
.end method

.method public abstract saveInstallModelChecked(Ljava/lang/String;)V
.end method

.method public abstract selectInstaller(Landroid/os/Bundle;)V
.end method
