.class public final Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;",
        ">;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0001?B\u0017\u0012\u0006\u0010\'\u001a\u00020$\u0012\u0006\u0010*\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010>J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0003H\u0016J\u0012\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0016J$\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060!0 H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0014R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010/\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u0013008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "B1",
        "",
        "noticeId",
        "D1",
        "E1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;",
        "noticeReq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;",
        "noticeRsp",
        "F1",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;",
        "noticeList",
        "z1",
        "userIntent",
        "C1",
        "event",
        "onReceiveEvent",
        "",
        "errCode",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;",
        "rsp",
        "onResult",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onCleared",
        "Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;",
        "C",
        "Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;",
        "listType",
        "D",
        "Ljava/lang/String;",
        "troopUin",
        "E",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;",
        "A1",
        "()Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;",
        "mNoneValueIntent",
        "",
        "F",
        "Ljava/util/List;",
        "",
        "G",
        "J",
        "lastPublishTime",
        "",
        "H",
        "Z",
        "isRequesting",
        "I",
        "isEnd",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;Ljava/lang/String;)V",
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

.field public static final J:Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:J

.field private H:Z

.field private I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xda0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->J:Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->C:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->D:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/b$b;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/event/b$b;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->E:Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final B1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->H:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->C:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->G:J

    .line 24
    .line 25
    const/16 v7, 0x14

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;-><init>(IJJI)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 38
    .line 39
    const-string/jumbo v3, "all"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v0, p0}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolNoticeList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final D1(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->noticeId:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->C:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 33
    .line 34
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->NOTICE_LIST_TYPE_NO_CONFIRM:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 35
    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 43
    .line 44
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->noticeId:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->authorUin:J

    .line 47
    .line 48
    iget-object v11, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 49
    .line 50
    iget v12, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->state:I

    .line 51
    .line 52
    iget-wide v13, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->publishTime:J

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    iget v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->total:I

    .line 56
    .line 57
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->confirmedCount:I

    .line 58
    .line 59
    move-object v7, v4

    .line 60
    move/from16 v16, v6

    .line 61
    .line 62
    move/from16 v17, v3

    .line 63
    .line 64
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;-><init>(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;IJZII)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->z1(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-boolean v7, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->I:Z

    .line 83
    .line 84
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;-><init>(Ljava/util/List;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$a;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$a;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method private final E1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->noticeId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->z1(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->I:Z

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;-><init>(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final F1(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;->notices:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeIndex;

    .line 22
    .line 23
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeIndex;->groupCode:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeIndex;->noticeId:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    move-object v4, v2

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const/16 v5, 0x3e8

    .line 49
    .line 50
    int-to-long v5, v5

    .line 51
    div-long v9, v2, v5

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 54
    .line 55
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object/from16 v3, p1

    .line 79
    .line 80
    move-wide v5, v14

    .line 81
    :goto_1
    iget-object v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;->content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    iget v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;->total:I

    .line 86
    .line 87
    iget v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;->confirmedCount:I

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;-><init>(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;IJZII)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->C:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->NOTICE_LIST_TYPE_NO_CONFIRM:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 102
    .line 103
    if-ne v1, v2, :cond_6

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 130
    .line 131
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->authorUin:J

    .line 132
    .line 133
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    const-string/jumbo v8, "account"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move-wide v7, v14

    .line 159
    :goto_3
    cmp-long v5, v5, v7

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v5, v3

    .line 166
    :goto_4
    if-nez v5, :cond_3

    .line 167
    .line 168
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 173
    .line 174
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    .line 179
    .line 180
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->z1(Ljava/util/List;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->I:Z

    .line 185
    .line 186
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;-><init>(Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method private static final G1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticePublished;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticePublished;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticePublished;->getPublishReq()Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticePublished;->getPublishRsp()Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F1(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeDeleted;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeDeleted;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeDeleted;->getNoticeId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->E1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeConfirmed;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeConfirmed;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeConfirmed;->getNoticeId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->D1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private static final H1(Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;->isEnd:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->I:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->z1(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;->isEnd:Z

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;-><init>(Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->G1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->H1(Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z1(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;",
            ">;"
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 21
    .line 22
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->noticeId:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->authorUin:J

    .line 27
    .line 28
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 29
    .line 30
    iget v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->state:I

    .line 31
    .line 32
    iget-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->publishTime:J

    .line 33
    .line 34
    iget-boolean v10, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->isConfirm:Z

    .line 35
    .line 36
    iget v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->total:I

    .line 37
    .line 38
    iget v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->confirmedCount:I

    .line 39
    .line 40
    move-object v2, v13

    .line 41
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;-><init>(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;IJZII)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A1()Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->E:Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public C1(Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "userIntent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/b$a;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->B1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticePublished;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeDeleted;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-class v2, Lcom/tencent/mobileqq/troop/homework/notice/list/event/HWNoticeListUpdateEvent$NoticeConfirmed;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->A1()Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->C1(Lcom/tencent/mobileqq/troop/homework/notice/list/event/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->onCleared()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p1, :cond_3

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;->datas:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p2, "datas"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    xor-int/2addr p2, v1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->F:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeData;->publishTime:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->G:J

    .line 73
    .line 74
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->G:J

    .line 75
    .line 76
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/b;

    .line 77
    .line 78
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/b;-><init>(Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListRsp;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->H:Z

    .line 85
    .line 86
    return-void
.end method
