.class Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->A0(Ljava/lang/String;ZILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;->b:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->L0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J()Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
