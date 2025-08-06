.class Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->Cf(Lorg/json/JSONObject;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->d:Lorg/json/JSONObject;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->g:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/data/m;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object v1, v0, v1

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    aget-object v0, v0, v2

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->i:Landroid/os/Handler;

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->k(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5$1;->e:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$5;->d:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;->i:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method
