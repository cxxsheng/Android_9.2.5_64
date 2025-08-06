.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0001\u000bB1\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0006\u0010\t\u001a\u00020\u0002R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;",
        "",
        "",
        "o",
        "q",
        "i",
        "",
        "status",
        "l",
        "n",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "",
        "b",
        "Ljava/lang/String;",
        "getTroopUin",
        "()Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "getDetail",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
        "detail",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
        "d",
        "Landroidx/lifecycle/MutableLiveData;",
        "getUiState",
        "()Landroidx/lifecycle/MutableLiveData;",
        "uiState",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Landroidx/lifecycle/MutableLiveData;)V",
        "e",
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

.field public static final e:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/MutableLiveData;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb129

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->e:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uiState"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->d:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->p(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->r(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->k(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->m(ILcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->j(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0xe6

    .line 7
    .line 8
    const-string/jumbo v2, "\u5220\u9664\u8be5\u6253\u5361\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "\u5220\u9664\u540e\u8be5\u6253\u5361\u5386\u53f2\u6210\u679c\u5c06\u5f7b\u5e95\u5220\u9664\uff0c\u6240\u6709\u6210\u5458\u90fd\u65e0\u6cd5\u518d\u56de\u987e\u6253\u5361\u5185\u5bb9\u3002"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u5220\u9664"

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/e;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/e;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/f;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/f;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 8
    .line 9
    new-instance v1, Landroid/view/View;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_group_confirm_del_notice"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->l(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    :goto_0
    move-wide v2, v1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v1, v0

    .line 30
    move v5, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;-><init>(JLjava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "modifyTaskStatus, "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "HW.ClockIn.DETAIL.HWClockInDetailMoreActionUseCase"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->g()Lcom/tencent/qqnt/kernel/api/s;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/g;

    .line 68
    .line 69
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/g;-><init>(ILcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/s;->modifyGroupSchoolTaskStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private static final m(ILcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "modifyTaskStatus result, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "-"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "HW.ClockIn.DETAIL.HWClockInDetailMoreActionUseCase"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    if-eq p0, p2, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    if-eq p0, p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo p0, "\u64cd\u4f5c\u6210\u529f"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p0, "\u5220\u9664\u6210\u529f"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/list/event/HWClockInListUpdateEvent$ClockInDeleted;

    .line 68
    .line 69
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 70
    .line 71
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "detail.taskId"

    .line 74
    .line 75
    .line 76
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/list/event/HWClockInListUpdateEvent$ClockInDeleted;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->d:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$f;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$f;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/troop/homework/clockin/a;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/a;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    const-string/jumbo p0, "\u64cd\u4f5c\u5931\u8d25"

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {v1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->status:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "\u7ed3\u675f\u6253\u5361"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$showActionSheet$1;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$showActionSheet$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    const-string/jumbo v2, "\u5220\u9664"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$showActionSheet$2;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase$showActionSheet$2;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/b;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/b;-><init>(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final p(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$actionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0xe6

    .line 7
    .line 8
    const-string/jumbo v2, "\u63d0\u524d\u7ed3\u675f\u6253\u5361\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "\u672c\u6253\u5361\u5c06\u4e8e\u4eca\u65e524\u70b9\u7ed3\u675f\uff0c\u660e\u5929\u8d77\u4e0d\u80fd\u7ee7\u7eed\u6253\u5361\uff0c\u5e76\u4e14\u4e5f\u4e0d\u4f1a\u81ea\u52a8\u91cd\u65b0\u5e03\u7f6e\u6253\u5361\u3002"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u7ed3\u675f"

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/c;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/d;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/report/a;->a:Lcom/tencent/mobileqq/troop/homework/clockin/report/a;

    .line 8
    .line 9
    new-instance v1, Landroid/view/View;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_group_confirm_end_btn"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/utils/h$a;->f(Lcom/tencent/mobileqq/troop/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->l(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailMoreActionUseCase;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
