.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 52\u00020\u0001:\u0001\u0017B-\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0006\u0010\"\u001a\u00020\u0011\u0012\u0006\u0010%\u001a\u00020#\u00a2\u0006\u0004\u00083\u00104J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J$\u0010\u000f\u001a\u00020\u00042\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J!\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0019R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010$R\u001c\u0010)\u001a\n \'*\u0004\u0018\u00010&0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0016\u0010*\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0014\u0010-\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010,R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;",
        "records",
        "",
        "f",
        "",
        "isEmptyRecords",
        "isMakeUp",
        "g",
        "e",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;",
        "Lkotlin/collections/ArrayList;",
        "states",
        "h",
        "init",
        "",
        "date",
        "needState",
        "b",
        "(JLjava/lang/Boolean;)V",
        "loadMore",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "c",
        "Landroidx/lifecycle/MutableLiveData;",
        "uiState",
        "d",
        "J",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "detail",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/String;",
        "clockInId",
        "currentDate",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;",
        "repo",
        "",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
        "i",
        "Ljava/util/List;",
        "dateList",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/MutableLiveData;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V",
        "j",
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

.field public static final j:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private g:J

.field private final h:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb156

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->j:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/MutableLiveData;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V
    .locals 4
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
            ">;J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uiState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "detail"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->d:J

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 65
    .line 66
    iget-object p1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->f:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;

    .line 71
    .line 72
    const-string/jumbo p5, "clockInId"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3, p4, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;-><init>(JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->h:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->h(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v2

    .line 50
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->e()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UN_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->allowMakeUp:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const-string/jumbo p1, "\u7acb\u5373\u6253\u5361"

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string/jumbo p1, "\u7acb\u5373\u8865\u5361"

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v5, p1

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x1

    .line 90
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$b;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {v8, v2, p1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$b;-><init>(Ljava/lang/ref/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x20

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v3, v1

    .line 101
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x3e

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v0, v9

    .line 123
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_2
    return-void

    .line 130
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v7, 0x3e

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v0, v9

    .line 145
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;)V
    .locals 8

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateList: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HW.ClockIn.DETAIL.HWClockInDetailListStudentUseCase"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;->uin:J

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/HWClockInDetailListMediaEditManager;

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->d:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "clockInId"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/HWClockInDetailListMediaEditManager;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/a;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 74
    .line 75
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/DetailMediaEditManager;->A(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;-><init>(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;->isMakeUp:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final g(ZZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "\u606d\u559c\uff0c\u4f60\u5df2\u8865\u5361\u6210\u529f\uff01"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "\u606d\u559c\uff0c\u4f60\u5df2\u5b8c\u6210\u4eca\u65e5\u6253\u5361\uff01"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, "\u606d\u559c\uff0c\u4f60\u5df2\u5b8c\u6210\u5f53\u65e5\u6253\u5361\uff01"

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    const/4 v0, 0x1

    .line 44
    if-ne p1, p2, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 49
    .line 50
    const-string/jumbo v1, "\u6253\u5361\u5df2\u7ed3\u675f"

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 71
    .line 72
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->allowMakeUp:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 79
    .line 80
    const-string/jumbo v1, "\u4e0d\u5141\u8bb8\u8865\u5361"

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move-object v1, p2

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const/4 p2, 0x0

    .line 119
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;->e()Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_NEED_NOT_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 131
    .line 132
    if-ne p1, p2, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 137
    .line 138
    const-string/jumbo v1, "\u4eca\u65e5\u65e0\u9700\u6253\u5361"

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UN_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 149
    .line 150
    if-ne p1, p2, :cond_9

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 155
    .line 156
    const-string/jumbo v1, "\u6682\u65e0\u6253\u5361\u8bb0\u5f55"

    .line 157
    .line 158
    .line 159
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_2
    return-void
.end method

.method private final h(Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->d:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;

    .line 42
    .line 43
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->Companion:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;

    .line 46
    .line 47
    iget v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;->status:I

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;->a(I)Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;->date:J

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 56
    .line 57
    iget-wide v10, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 58
    .line 59
    invoke-virtual {v3, v10, v11, v6, v7}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->c(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move-object v3, v9

    .line 64
    move-object v4, v1

    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;JZ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->cycle:I

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int/2addr v2, v3

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v3, Ljava/util/Date;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move v11, v10

    .line 101
    :goto_1
    const/4 v3, 0x1

    .line 102
    if-ge v11, v2, :cond_2

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-virtual {v9, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    const/16 v5, 0x3e8

    .line 113
    .line 114
    int-to-long v5, v5

    .line 115
    div-long v6, v3, v5

    .line 116
    .line 117
    new-instance v12, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 118
    .line 119
    sget-object v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UNKNOWN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v3, v12

    .line 123
    move-object v4, v1

    .line 124
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;JZ)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 138
    .line 139
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->checkinWeekdays:I

    .line 140
    .line 141
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->e(ILjava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;

    .line 185
    .line 186
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;->date:J

    .line 187
    .line 188
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->f()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    cmp-long v4, v4, v6

    .line 195
    .line 196
    if-gez v4, :cond_4

    .line 197
    .line 198
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInStatusInfo;->status:I

    .line 199
    .line 200
    if-ne v2, v3, :cond_4

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move v2, v10

    .line 205
    :goto_3
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInDetailEvent$UpdateUnClockInCount;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public b(JLjava/lang/Boolean;)V
    .locals 4
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->g:J

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->h:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentRepo;->c(JZ)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$switchDate$1;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase$switchDate$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public init()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "init."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "HW.ClockIn.DETAIL.HWClockInDetailListStudentUseCase"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->publishTime:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0x3e8

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    div-long/2addr v0, v2

    .line 50
    :goto_0
    move-wide v3, v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e$b;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;JLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public loadMore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListStudentUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
