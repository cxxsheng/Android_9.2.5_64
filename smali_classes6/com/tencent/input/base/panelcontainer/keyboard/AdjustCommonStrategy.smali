.class public final Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/panelcontainer/keyboard/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001\'\u0018\u0000 -2\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R&\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;",
        "Lcom/tencent/input/base/panelcontainer/keyboard/c;",
        "",
        "i",
        "Landroid/view/View;",
        "view",
        "",
        "k",
        "keyboardHeight",
        "m",
        "Landroid/content/Context;",
        "context",
        "j",
        "Lcom/tencent/input/base/panelcontainer/keyboard/b;",
        "listener",
        "",
        "b",
        "a",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mContext",
        "Lcom/tencent/input/base/panelcontainer/keyboard/g;",
        "Lcom/tencent/input/base/panelcontainer/keyboard/g;",
        "mStrategyLoadData",
        "c",
        "I",
        "mKeyboardHeight",
        "d",
        "Lcom/tencent/input/base/panelcontainer/keyboard/b;",
        "mKeyboardHeightListener",
        "Lcom/tencent/mvi/log/b;",
        "e",
        "Lcom/tencent/mvi/log/b;",
        "mLogger",
        "Lkotlin/Function2;",
        "Landroidx/core/view/WindowInsetsCompat;",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "mOnApplyWindowInsetsListener",
        "com/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b",
        "g",
        "Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;",
        "insetInfo",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V",
        "h",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mvi/api/runtime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/input/base/panelcontainer/keyboard/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/tencent/input/base/panelcontainer/keyboard/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mvi/log/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Landroidx/core/view/WindowInsetsCompat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x90e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->h:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/input/base/panelcontainer/keyboard/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mStrategyLoadData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->b:Lcom/tencent/input/base/panelcontainer/keyboard/g;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/input/base/panelcontainer/keyboard/g;->a()Lcom/tencent/mvi/log/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e:Lcom/tencent/mvi/log/b;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$mOnApplyWindowInsetsListener$1;-><init>(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->f:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->g:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->l(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->k(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;)Lcom/tencent/input/base/panelcontainer/keyboard/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->d:Lcom/tencent/input/base/panelcontainer/keyboard/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->c:I

    .line 2
    .line 3
    return-void
.end method

.method private final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit16 v2, v1, 0xf0

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    if-ne v2, v3, :cond_5

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    :cond_5
    if-nez v0, :cond_7

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e:Lcom/tencent/mvi/log/b;

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "checkSoftInputMode softInputMode = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " isResizeMode = false"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "AdjustCommonStrategy"

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_1
    return v0
.end method

.method private final j(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/e;->a:Lcom/tencent/input/base/panelcontainer/keyboard/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->b:Lcom/tencent/input/base/panelcontainer/keyboard/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/input/base/panelcontainer/keyboard/g;->b()Ln91/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/input/base/panelcontainer/keyboard/e;->a(Ln91/a;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/16 v0, 0x118

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr p1, v0

    .line 35
    float-to-int v0, p1

    .line 36
    :cond_0
    return v0
.end method

.method private final k(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 28
    .line 29
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 38
    .line 39
    sub-int v1, v0, p1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->g:Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;->a(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy$b;->b(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e:Lcom/tencent/mvi/log/b;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v1, "AdjustCommonStrategy"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "imm isVisible false keyboardHeight 0"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->m(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method private static final l(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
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
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/core/view/WindowInsetsCompat;

    .line 12
    .line 13
    return-object p0
.end method

.method private final m(I)I
    .locals 6

    .line 1
    const-string/jumbo v0, "AdjustCommonStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e:Lcom/tencent/mvi/log/b;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v3, "tryToFixKeyBoardHeight , keyboardHeight < 0 keyboardHeight = "

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v2, v0, p1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    int-to-float v3, p1

    .line 51
    int-to-float v4, v1

    .line 52
    const v5, 0x3f4ccccd    # 0.8f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v4, v5

    .line 56
    cmpl-float v3, v3, v4

    .line 57
    .line 58
    if-lez v3, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->j(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->e:Lcom/tencent/mvi/log/b;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "tryToFixKeyBoardHeight err, keyboardHeight = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "  screenHeight = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " defaultKeyboardHeight = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v3, v0, p1}, Lcom/tencent/mvi/log/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move p1, v2

    .line 109
    :cond_4
    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->d:Lcom/tencent/input/base/panelcontainer/keyboard/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const v2, 0x1020002

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/input/base/panelcontainer/keyboard/b;)V
    .locals 3
    .param p1    # Lcom/tencent/input/base/panelcontainer/keyboard/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->d:Lcom/tencent/input/base/panelcontainer/keyboard/b;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    const/16 v1, 0x200

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const v0, 0x1020002

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/AdjustCommonStrategy;->f:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/input/base/panelcontainer/keyboard/a;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/tencent/input/base/panelcontainer/keyboard/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
