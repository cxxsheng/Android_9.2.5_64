.class Lcom/tencent/av/zplan/avatar/resmgr/c$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/c;->g()V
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
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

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
    .locals 3

    .line 1
    if-eqz p2, :cond_3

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
    const-string/jumbo p1, "ACTION_AV_AVATAR_RES_DOWNLOAD_RSP"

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
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "ACTION_FIELD_RES_DOWNLOAD_STATE"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/av/zplan/avatar/resmgr/c;->a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string/jumbo v0, "ACTION_FIELD_RES_DOWNLOAD_PROGRESS"

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eq p2, v2, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
