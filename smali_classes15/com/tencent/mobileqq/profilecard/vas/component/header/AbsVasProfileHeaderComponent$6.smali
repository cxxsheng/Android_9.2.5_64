.class Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->getMyCoverType()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3200(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3300(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "-1"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->h(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 41
    .line 42
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3400(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->access$3500(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-class v3, Lcom/tencent/mobileqq/data/QZoneCover;

    .line 73
    .line 74
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/data/QZoneCover;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QZoneCover;->type:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->h(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;->h(Lcom/tencent/mobileqq/profilecard/vas/component/header/AbsVasProfileHeaderComponent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
