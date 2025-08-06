.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openScanner(Landroid/content/Context;Lmqq/os/MqqHandler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lmqq/os/MqqHandler;

.field final synthetic c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;ZLmqq/os/MqqHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->b:Lmqq/os/MqqHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "com.tencent.biz.pubaccount.scanResultData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "com.tencent.biz.pubaccount.scanResultType"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->a:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportEventTypeMenuEvent(Ljava/lang/String;IIILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->b:Lmqq/os/MqqHandler;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x13

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportEventTypeMenuEvent(Ljava/lang/String;IIILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :catch_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    return-void
.end method
