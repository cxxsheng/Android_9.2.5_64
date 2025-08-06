.class Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c(Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->f:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b:J

    .line 41
    .line 42
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1$a;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9$1;->d:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$9;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g0(Ljava/util/UUID;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
