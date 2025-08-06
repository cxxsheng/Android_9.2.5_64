.class Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$d;
.super Lcom/tenpay/sdk/util/OnGetResultOnMainThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getGuildMemberNames(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tenpay/sdk/util/OnGetResultOnMainThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResultOnMainThread(Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$d;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Ng(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/hbdetail/HbDetailViewModel;->updateNames(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v1, "HbDetailFragment"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method
