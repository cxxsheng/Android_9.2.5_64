.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->pullGameUsrInfoFromServer(ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GameMsgManagerServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "force to request user info from svr."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->s(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->n(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$5;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->s(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
