.class public final Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u00017B\u0007\u00a2\u0006\u0004\u00085\u00106J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0016\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u001bH\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J$\u0010*\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030(0\'j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030(`)H\u0016R\u0016\u0010-\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;",
        "",
        "p",
        "k",
        "",
        "e",
        "j",
        "",
        "groupUin",
        "o",
        "Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;",
        "rsp",
        "h",
        "Lcom/tencent/mobileqq/pb/PBRepeatMessageField;",
        "Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;",
        "msgRsp",
        "g",
        "Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;",
        "taskRsp",
        "i",
        "m",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "onDestroy",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "d",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/aio/data/AIOContact;",
        "f",
        "Lcom/tencent/aio/data/AIOContact;",
        "aioContact",
        "<init>",
        "()V",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/main/businesshelper/b;

.field private e:Lcom/tencent/aio/api/runtime/a;

.field private f:Lcom/tencent/aio/data/AIOContact;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xec0b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->h:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->q(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->n(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->h(Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "aioContact"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v4, "TroopOwnerTaskHelper"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "needUseCacheForNotify false, because not troop owner."

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v5

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v2, v6

    .line 54
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string/jumbo v0, "needUseCacheForNotify true"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_5
    return v5
.end method

.method private final g(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;

    .line 18
    .line 19
    new-instance v12, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v4, "msgPB.task_id.get()"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->sub_task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v4, "msgPB.sub_task_id.get()"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v4, "msgPB.title.get()"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v4, "msgPB.content.get()"

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->publish_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v3, v3, Lcom/tencent/protofile/QunOwnerTaskSvrPB$CommonMsg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string/jumbo v3, "msgPB.jump_url.get()"

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v12

    .line 88
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "handleMsgRsp: msg="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "TroopOwnerTaskHelper"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    const-string/jumbo v1, "aioContact"

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->p(Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final h(Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->task_msg:Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->common_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handleRsp: task_num="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", msgNum="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", expire_time="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "TroopOwnerTaskHelper"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 v0, 0x12c

    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    int-to-long v3, v0

    .line 92
    add-long/2addr v1, v3

    .line 93
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    const-string/jumbo v3, "aioContact"

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->o(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->task_msg:Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;

    .line 114
    .line 115
    const-string/jumbo v1, "rsp.task_msg"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->i(Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$GetMsgRsp;->common_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    const-string/jumbo v0, "rsp.common_msgs"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->g(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->m()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final i(Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->latest_task_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "handleTaskRsp onSuccess task_num:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ", latest_task_time:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " jump_url:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "TroopOwnerTaskHelper"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v10, "aioContact"

    .line 74
    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->latest_task_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string/jumbo v1, "taskRsp.jump_url.get()"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->total_task_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget-object p1, p1, Lcom/tencent/protofile/QunOwnerTaskSvrPB$TaskMsg;->task_report_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string/jumbo p1, "taskRsp.task_report_info.get()"

    .line 123
    .line 124
    .line 125
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v0

    .line 129
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 135
    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v2, v1

    .line 143
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->q(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final j()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "aioContact"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    const-string/jumbo v5, "TroopOwnerTaskHelper"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "needRequestTask false, because not troop owner."

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v2, v6

    .line 54
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->k(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v6

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-gtz v0, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "needRequestTask true, not find expireTimeKey."

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return v6

    .line 82
    :cond_5
    if-lez v0, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    cmp-long v0, v7, v2

    .line 89
    .line 90
    if-lez v0, :cond_7

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string/jumbo v0, "needRequestTask true, beyond expiration time."

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return v6

    .line 105
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "needRequestTask false, not first and not beyond expiration time. expireTime="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return v1
.end method

.method private final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "aioContact"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v4, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v5, v2

    .line 29
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v6

    .line 46
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->h(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v1, v5, v2}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/d;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/d;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final o(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/e;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$requestTask$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper$requestTask$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/e;->b(JLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final p()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/c;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "aioContact"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->o(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->k()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->o1:I

    .line 24
    .line 25
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopOwnerTaskHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x0
        0x4
        0x3
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string/jumbo v2, "aioContact"

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, v3

    .line 79
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "onCreate peerUid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", type="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "TroopOwnerTaskHelper"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "aioContact"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v3

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onDestroy peerUid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", type="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "TroopOwnerTaskHelper"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onMoveToState(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "TroopOwnerTaskHelper"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onMoveToState state:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/g;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "onMoveToState: not enable"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    const/4 v0, 0x3

    .line 69
    if-eq p1, v0, :cond_5

    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    if-eq p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->p()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    const-string/jumbo v0, "onReceiveEvent: TroopOwnerTaskRefreshEvent"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "TroopOwnerTaskHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 47
    .line 48
    const-string/jumbo v2, "aioContact"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->f()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->f:Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v1, p1

    .line 76
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskHelper;->o(J)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method
