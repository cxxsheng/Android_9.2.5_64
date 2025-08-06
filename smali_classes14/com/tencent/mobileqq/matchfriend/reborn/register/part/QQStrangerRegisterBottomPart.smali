.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0017R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0019\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "W8",
        "X8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lgg2/a;",
        "d",
        "Lgg2/a;",
        "viewModel",
        "Landroid/widget/Button;",
        "e",
        "Landroid/widget/Button;",
        "Y8",
        "()Landroid/widget/Button;",
        "setBtn",
        "(Landroid/widget/Button;)V",
        "btn",
        "",
        "f",
        "Z",
        "isBtnEnable",
        "()Z",
        "setBtnEnable",
        "(Z)V",
        "<init>",
        "(Lgg2/a;)V",
        "h",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lgg2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->h:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgg2/a;)V
    .locals 1
    .param p1    # Lgg2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->f:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->Z8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->W8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->X8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final X8()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final Z8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$elemId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 14
    .line 15
    invoke-virtual {p2}, Lgg2/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->f:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "em_bas_the_next_button"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgg2/a;->G1()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "zplan_is_avatar"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p2, 0x0

    .line 66
    :goto_0
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1, p2}, Ljg2/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y8()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStrangerRegisterBottomPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForColorStateLists"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x6d050024

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/Button;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 18
    .line 19
    instance-of p1, p1, Lgg2/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "em_bas_the_next_button"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo p1, "em_bas_enter_expanded"

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Ljg2/a;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/c;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f06115c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->e:Landroid/widget/Button;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/b;->b()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    :cond_5
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgg2/a;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$onInitView$2$1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$onInitView$2$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/d;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;->d:Lgg2/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgg2/a;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$onInitView$2$2;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart$onInitView$2$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterBottomPart;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/e;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method
