.class public Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field private C:I

.field private volatile D:Z

.field private E:J

.field private F:Lcom/tencent/timi/game/tim/api/message/d;

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->m:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;

    .line 17
    .line 18
    const/16 v0, 0xbb8

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->C:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$a;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->F:Lcom/tencent/timi/game/tim/api/message/d;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Constructor call:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "TeamToastViewModel"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private A1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "executePostToUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamToastViewModel"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->m:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;->c()Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "executePostToUI \u53d1\u8f66\uff1a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-boolean v2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->C:I

    .line 66
    .line 67
    int-to-long v2, v0

    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->m:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;->c()Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo v0, "executePostToUI \u6240\u6709\u63d0\u9192\u5df2\u7ecf\u5904\u7406\u5b8c->idle"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D:Z

    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private C1(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNewTeamToast:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->j(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "tips:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

    .line 44
    .line 45
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "TeamToastViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->m:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;

    .line 65
    .line 66
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 73
    .line 74
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/b;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D:Z

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->D1()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private D1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel$2;-><init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private E1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamToastViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "regMessageListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ldp4/b;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldp4/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->F:Lcom/tencent/timi/game/tim/api/message/d;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ldp4/b;->Q(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamToastViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unRegMessageListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ldp4/b;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldp4/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->F:Lcom/tencent/timi/game/tim/api/message/d;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ldp4/b;->F1(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic y1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z1(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->C1(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setGroupID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamToastViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->E:J

    .line 26
    .line 27
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->E1()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastViewModel;->G1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
