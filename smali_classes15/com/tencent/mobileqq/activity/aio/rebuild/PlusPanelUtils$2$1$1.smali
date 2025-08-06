.class Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;->e:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;->e:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f122a2f

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1$1;->e:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;->c:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->m:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2$1;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
