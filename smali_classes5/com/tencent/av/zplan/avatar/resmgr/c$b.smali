.class Lcom/tencent/av/zplan/avatar/resmgr/c$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/zplan/avatar/resmgr/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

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
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "ACTION_AV_AVATAR_RES_DOWNLOAD_REQ"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "ACTION_FIELD_RES_INFO"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$b;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p2, p1, v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->b(Lcom/tencent/av/zplan/avatar/resmgr/c;Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
