.class public final synthetic Lcom/tencent/mobileqq/gamecenter/api/impl/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/q;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/q;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
