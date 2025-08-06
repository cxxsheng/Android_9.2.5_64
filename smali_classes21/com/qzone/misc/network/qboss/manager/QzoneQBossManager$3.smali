.class Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;->i(Lcom/qzone/misc/network/qboss/model/QBossDBData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/misc/network/qboss/model/QBossDBData;

.field final synthetic this$0:Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;Lcom/qzone/misc/network/qboss/model/QBossDBData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;->this$0:Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;->d:Lcom/qzone/misc/network/qboss/model/QBossDBData;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/qboss/manager/a;->c()Lcom/qzone/misc/network/qboss/manager/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/misc/network/qboss/manager/QzoneQBossManager$3;->d:Lcom/qzone/misc/network/qboss/model/QBossDBData;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/misc/network/qboss/manager/a;->g(Lcom/qzone/misc/network/qboss/model/QBossDBData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QzoneQBossManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "saveQbossData result succeed"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "saveQbossData result failed"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
