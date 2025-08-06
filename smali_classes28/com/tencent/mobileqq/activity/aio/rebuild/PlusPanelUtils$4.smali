.class Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Z

.field final synthetic m:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->m:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 17
    .line 18
    const/16 v3, 0x3ee

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v1

    .line 40
    move-object v1, v0

    .line 41
    move-object v0, v4

    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
