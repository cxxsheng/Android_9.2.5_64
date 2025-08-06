.class public final Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;
.super Lcom/tencent/mobileqq/selectfriend/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;",
        "Lcom/tencent/mobileqq/selectfriend/part/a;",
        "",
        "A9",
        "Landroid/view/View;",
        "rootView",
        "v9",
        "initViewModel",
        "onInitView",
        "Landroid/view/inputmethod/InputMethodManager;",
        "H",
        "Landroid/view/inputmethod/InputMethodManager;",
        "mImm",
        "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;",
        "I",
        "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;",
        "mSelectedAndSearchBar",
        "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "J",
        "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "mFaceDecoder",
        "Lcom/tencent/mobileqq/search/view/f;",
        "K",
        "Lcom/tencent/mobileqq/search/view/f;",
        "mSearchFragment",
        "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;",
        "L",
        "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;",
        "mSelectedAndSearchBarCallback",
        "Lcom/tencent/mobileqq/search/view/d;",
        "M",
        "Lcom/tencent/mobileqq/search/view/d;",
        "mOnActionListener",
        "<init>",
        "()V",
        "N",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private H:Landroid/view/inputmethod/InputMethodManager;

.field private I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

.field private J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private K:Lcom/tencent/mobileqq/search/view/f;

.field private L:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/search/view/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->N:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;-><init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->L:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/part/ac;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectfriend/part/ac;-><init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->M:Lcom/tencent/mobileqq/search/view/d;

    .line 17
    .line 18
    return-void
.end method

.method private final A9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->H:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mImm"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 34
    .line 35
    const-string/jumbo v2, "mSelectedAndSearchBar"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->Z8()Ltx2/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ltx2/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->a9()Ltx2/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ltx2/g;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;-><init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/tencent/mobileqq/selectfriend/part/ae;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/selectfriend/part/ae;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ltx2/b;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$2;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$2;-><init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/selectfriend/part/af;

    .line 65
    .line 66
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/selectfriend/part/af;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public static synthetic o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->w9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->z9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->K:Lcom/tencent/mobileqq/search/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->A9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v9(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "input_method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->H:Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    const v0, 0x6f01000d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "rootView.findViewById(R.\u2026.selected_and_search_bar)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 41
    .line 42
    const-string/jumbo v0, "mSelectedAndSearchBar"

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_2
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->r(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->I:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v1, p1

    .line 73
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/selectfriend/part/ad;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/selectfriend/part/ad;-><init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->o(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->J:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    const-string/jumbo p1, "mFaceDecoder"

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method private static final w9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ltx2/b;->O1()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "0X800C01B"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "0X800C012"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/a;->f9(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private static final x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final z9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a77d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.search.model.IContactSearchModel"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, p1, Lcom/tencent/mobileqq/search/model/h;

    .line 35
    .line 36
    const/16 v3, 0xbb8

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mobileqq/search/model/h;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/model/h;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v2, "model.discussionUin"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v2, p1, Lcom/tencent/mobileqq/search/model/g;

    .line 56
    .line 57
    const-string/jumbo v6, "model.uin"

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/search/model/j;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move v3, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    instance-of v2, p1, Lcom/tencent/mobileqq/search/model/m;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/search/model/m;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/model/m;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "model.troopInfo.troopuin"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/search/model/i;

    .line 103
    .line 104
    const-string/jumbo v2, "-1"

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    move-object p1, v2

    .line 110
    move v3, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v3, -0x1

    .line 113
    move-object p1, v2

    .line 114
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "onAction, uin = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, ", displayName = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ", troopUin = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, ", type = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string/jumbo v6, "SelectedAndSearchBarPart"

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2}, Ltx2/b;->O1()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v5, :cond_6

    .line 183
    .line 184
    move v4, v5

    .line 185
    :cond_6
    if-eqz v4, :cond_7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 209
    .line 210
    .line 211
    iput v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 212
    .line 213
    iput-object v0, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo p1, ""

    .line 218
    .line 219
    .line 220
    iput-object p1, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v1, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ltx2/a;->h2(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, Ltx2/a;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->A9()V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->v9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->initViewModel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
