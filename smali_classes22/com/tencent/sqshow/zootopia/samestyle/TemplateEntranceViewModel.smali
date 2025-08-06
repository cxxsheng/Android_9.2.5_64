.class public final Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\"\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR \u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R#\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lkotlin/Function0;",
        "",
        "preStartAction",
        "A1",
        "",
        "i",
        "Z",
        "isRequestTemplateCats",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_templateCats",
        "Landroidx/lifecycle/LiveData;",
        "C",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "templateCats",
        "",
        "D",
        "Ljava/lang/String;",
        "getFrom",
        "()Ljava/lang/String;",
        "D1",
        "(Ljava/lang/String;)V",
        "from",
        "<init>",
        "()V",
        "E",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->E:Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$a;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.collections.List<com.tencent.sqshow.zootopia.samestyle.ZPlanTemplateCat>>"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    const-string/jumbo v0, "SAME_STYLE"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->D:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private static final B1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/g;->a:Lcom/tencent/sqshow/zootopia/samestyle/g;

    .line 14
    .line 15
    new-instance v1, Lsw4/d;

    .line 16
    .line 17
    invoke-direct {v1}, Lsw4/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->D:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "CONTENT_PUBLISH"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput-boolean v2, v1, Lsw4/d;->a:Z

    .line 30
    .line 31
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$fetchTemplateCats$1$2;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel$fetchTemplateCats$1$2;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/sqshow/zootopia/samestyle/g;->a(Lcom/tencent/common/app/AppInterface;Lsw4/d;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->B1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->i:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A1(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v0, v1

    .line 28
    :goto_1
    const-string/jumbo v2, "TemplateEntranceViewModel"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "template cats is not empty, ignore fetch"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->i:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "is already request, ignore fetch"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->i:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_4
    const-string/jumbo p2, "start fetch template cats"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/tencent/sqshow/zootopia/samestyle/c;

    .line 65
    .line 66
    invoke-direct {p2, p1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/c;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->C:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplateEntranceViewModel;->D:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
