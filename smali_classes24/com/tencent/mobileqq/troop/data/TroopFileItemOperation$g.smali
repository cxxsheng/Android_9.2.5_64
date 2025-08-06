.class Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

.field final synthetic e:Ljava/util/UUID;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

.field final synthetic i:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->i:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->e:Ljava/util/UUID;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->e:Ljava/util/UUID;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->f:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->f0(Ljava/util/UUID;Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, -0x2

    .line 38
    :goto_0
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$g;->h:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 p2, -0x1

    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;->onResult(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method
