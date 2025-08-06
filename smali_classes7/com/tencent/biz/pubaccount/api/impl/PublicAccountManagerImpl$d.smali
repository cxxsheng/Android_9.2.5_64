.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openLocation(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->b:Z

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
    .locals 9

    .line 1
    const-string/jumbo v0, "latitude"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string/jumbo v0, "longitude"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-string/jumbo v0, "name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v8, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->b:Z

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportEventTypeMenuEventLocation(DDLjava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;->c:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    return-void
.end method
