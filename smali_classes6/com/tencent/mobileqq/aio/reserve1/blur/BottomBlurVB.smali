.class public final Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;
.super Lcom/tencent/qqnt/aio/lazy/lazyInit/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/reserve1/blur/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/lazy/lazyInit/a<",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/a;",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;",
        ">;",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/b$c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0018B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u001b\u0010\u001d\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;",
        "Lcom/tencent/qqnt/aio/lazy/lazyInit/a;",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/a;",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/b$c;",
        "",
        "height",
        "",
        "g1",
        "Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;",
        "state",
        "c1",
        "e1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "bindViewAndData",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "initIntent",
        "Lcom/tencent/qqnt/aio/lazy/lazyInit/b;",
        "b1",
        "f1",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "a",
        "e",
        "Lkotlin/Lazy;",
        "d1",
        "()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "rootView",
        "initMsgIntent",
        "<init>",
        "(Lcom/tencent/mvi/base/route/MsgIntent;)V",
        "f",
        "aio_impl_release"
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

.field private static final f:Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1061e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->f:Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initMsgIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/lazy/lazyInit/a;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$rootView$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB$rootView$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->e:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method private final c1(Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lcom/tencent/qui/quiblurview/q$a;

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    move v2, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, p1

    .line 35
    :goto_0
    const/high16 v3, 0x42800000    # 64.0f

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f061179

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v6, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f08032b

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v1, v8

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e1()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/aio/utils/am;->e(Landroid/view/View;Z)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/blur/a$b;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/reserve1/blur/a$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "handleInputBarBitmap inputBlur bitmap exception: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "BottomBlurVB"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private final g1(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public b1(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/qqnt/aio/lazy/lazyInit/b;
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/base/route/MsgIntent;",
            ")",
            "Lcom/tencent/qqnt/aio/lazy/lazyInit/b<",
            "Lcom/tencent/mobileqq/aio/reserve1/blur/a;",
            "Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/aio/lazy/lazyInit/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "initIntent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/blur/b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/b;-><init>(Lcom/tencent/mobileqq/aio/reserve1/blur/b$c;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bindViewAndData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/blur/a$a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f1(Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$HideBlurView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->c1(Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$ShowBlurView;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$UpdateBlurHeight;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$UpdateBlurHeight;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$UpdateBlurHeight;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->g1(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState$GetBottomBlurBitmap;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->e1()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->f1(Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurVB;->d1()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
