.class Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;->d:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;->d:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;->d:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v2, "troop_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;->d:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v3, "uintype"

    .line 22
    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;->d:Landroid/content/Intent;

    .line 30
    .line 31
    const-string/jumbo v4, "file_send_path"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 39
    .line 40
    invoke-virtual {v4, v2, v0, v1}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/forward/utils/f;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
