.class Lcom/tencent/av/zplan/avatar/resmgr/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/avatar/resmgr/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/resmgr/c;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/b$d;)V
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
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string/jumbo v1, "ACTION_AV_AVATAR_RES_DOWNLOAD_RSP"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ACTION_FIELD_RES_INFO"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "ACTION_FIELD_RES_DOWNLOAD_PROGRESS"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/c$a;->a:Lcom/tencent/av/zplan/avatar/resmgr/c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/c;->a(Lcom/tencent/av/zplan/avatar/resmgr/c;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 20
    .line 21
    if-lez p3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v1, "ACTION_AV_AVATAR_RES_DOWNLOAD_RSP"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "ACTION_FIELD_RES_INFO"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "ACTION_FIELD_RES_DOWNLOAD_STATE"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
