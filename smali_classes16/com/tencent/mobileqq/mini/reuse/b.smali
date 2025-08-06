.class public final synthetic Lcom/tencent/mobileqq/mini/reuse/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/b;->d:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/b;->d:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->c(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;IZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
