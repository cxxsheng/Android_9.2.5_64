.class Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->f:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "status"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->f:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 17
    .line 18
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v1, "filepath"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->d(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;-><init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
