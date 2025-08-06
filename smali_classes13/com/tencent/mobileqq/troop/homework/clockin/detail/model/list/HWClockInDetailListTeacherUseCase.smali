.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0016B-\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J!\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0018R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010*\u001a\n \'*\u0004\u0018\u00010&0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R$\u00104\u001a\u0012\u0012\u0004\u0012\u0002000/j\u0008\u0012\u0004\u0012\u000200`18\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010)\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;",
        "",
        "k",
        "",
        "date",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;",
        "rsp",
        "",
        "isLoadMore",
        "i",
        "m",
        "j",
        "o",
        "l",
        "curDate",
        "n",
        "init",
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
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "detail",
        "",
        "kotlin.jvm.PlatformType",
        "f",
        "Ljava/lang/String;",
        "clockInId",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;",
        "g",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;",
        "repo",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "clockInRecords",
        "troopName",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/MutableLiveData;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V",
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

.field public static final j:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$a;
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

.field private final g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb183

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->j:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$a;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->d:J

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 65
    .line 66
    iget-object p1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->f:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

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
    invoke-direct {p2, p3, p4, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;-><init>(JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->i(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final i(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->l(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;JZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->k()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->o(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final j()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->publishTime:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 14
    .line 15
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->checkinWeekdays:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "todayDateInSettingsCycleAndWeekdays, between:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ",contains:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "HW.ClockIn.DETAIL.HWClockInDetailListTeacherUseCase"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->cycle:I

    .line 66
    .line 67
    if-gt v1, v2, :cond_2

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method private final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->authorUin:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->j()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0x3e

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v1, v10

    .line 72
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const-string/jumbo v5, "\u63d0\u9192\u4e00\u4e0b"

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    sget-object v8, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$f;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b$f;

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v8, 0x3e

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v1, v10

    .line 114
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$l;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/troop/homework/clockin/detail/vm/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final l(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;JZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->records:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "rsp.records"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;

    .line 35
    .line 36
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/HWClockInDetailListMediaEditManager;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->d:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "clockInId"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v9

    .line 55
    move-wide v7, p2

    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/HWClockInDetailListMediaEditManager;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/a;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 62
    .line 63
    const-string/jumbo v5, "it"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/DetailMediaEditManager;->A(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;

    .line 76
    .line 77
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/GroupItem;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    if-nez p4, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    new-instance p4, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;

    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->isEnd:Z

    .line 111
    .line 112
    invoke-direct {p4, p2, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$a;-><init>(Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 35
    .line 36
    const-string/jumbo v3, "\u6253\u5361\u5df2\u7ed3\u675f"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 67
    .line 68
    const-string/jumbo v3, "\u4eca\u65e5\u65e0\u9700\u6253\u5361"

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "\u4eca\u65e5\u65e0\u4eba\u6253\u5361"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo v0, "\u5f53\u65e5\u65e0\u4eba\u6253\u5361"

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;

    .line 108
    .line 109
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$b;-><init>(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method private final n(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->cycle:I

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/util/Date;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 21
    .line 22
    iget-wide v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->publishTime:J

    .line 23
    .line 24
    const/16 v7, 0x3e8

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    mul-long/2addr v5, v7

    .line 28
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    div-long v12, v5, v7

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;

    .line 44
    .line 45
    sget-object v10, Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;->ROLE_TEACHER:Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;

    .line 46
    .line 47
    sget-object v11, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UNKNOWN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 48
    .line 49
    sget-object v6, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 50
    .line 51
    move-wide/from16 v14, p1

    .line 52
    .line 53
    invoke-virtual {v6, v14, v15, v12, v13}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move-object v9, v5

    .line 58
    move v14, v6

    .line 59
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/a;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/HWClockInRole;Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;JZ)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->timeSettings:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;

    .line 78
    .line 79
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskTimeSettings;->checkinWeekdays:I

    .line 80
    .line 81
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->e(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$d;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final o(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/c;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v4

    .line 44
    :goto_1
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->requiredStudents:I

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->checkedInStudents:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "\u5df2\u6253\u5361"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    const-string/jumbo p1, ""

    .line 84
    .line 85
    .line 86
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v3, v4

    .line 98
    :cond_5
    :goto_4
    if-nez v3, :cond_6

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/d;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->c:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$c;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/d;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$updateStatisticsData$1;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {v5, p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$updateStatisticsData$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public b(JLjava/lang/Boolean;)V
    .locals 4
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->k(J)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$switchDate$1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$switchDate$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;JLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public init()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->publishTime:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const/16 v2, 0x3e8

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    div-long/2addr v0, v2

    .line 37
    :goto_0
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v3, v0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e$b;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;JLjava/lang/Boolean;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->n(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public loadMore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->g:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->j()Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$loadMore$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase$loadMore$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method
