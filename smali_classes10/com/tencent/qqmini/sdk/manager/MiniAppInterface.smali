.class public Lcom/tencent/qqmini/sdk/manager/MiniAppInterface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppInterface;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "minisdk-start_MiniAppInterface"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "minisdk-start_MiniAppInterface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/MiniAppInterface$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/MiniAppInterface$1;-><init>(Lcom/tencent/qqmini/sdk/manager/MiniAppInterface;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
