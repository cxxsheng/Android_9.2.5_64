.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openCamera(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPicSource:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "com.tencent.biz.pubaccount.picResultData"

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const-string/jumbo v0, "com.tencent.biz.pubaccount.picResult_md5s"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportEventTypeMenuEvent(Ljava/lang/String;IIILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;->a:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput p2, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPicSource:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method
