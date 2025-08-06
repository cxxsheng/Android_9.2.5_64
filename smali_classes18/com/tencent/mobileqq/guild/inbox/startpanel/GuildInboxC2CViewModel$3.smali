.class Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->H1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->E1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const-string/jumbo v1, "asyncUpdateC2CMessageNodeList: no change, ignore"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Guild.C2C.GuildInboxC2CViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->N()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->G1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->F1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->C1(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
