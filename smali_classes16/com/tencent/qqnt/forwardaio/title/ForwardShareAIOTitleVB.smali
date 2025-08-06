.class public final Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/qqnt/forwardaio/title/h;",
        "Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u001a\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0003H\u0016R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/qqnt/forwardaio/title/h;",
        "Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;",
        "",
        "h1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "bindViewAndData",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/aio/api/runtime/a;",
        "createVM",
        "state",
        "e1",
        "Loh1/ac;",
        "d",
        "Lkotlin/Lazy;",
        "d1",
        "()Loh1/ac;",
        "mBinding",
        "<init>",
        "()V",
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


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB$mBinding$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB$mBinding$2;-><init>(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->g1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->f1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d1()Loh1/ac;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loh1/ac;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/h$b;

    .line 15
    .line 16
    const-string/jumbo v1, "it"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/forwardaio/title/h$b;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final g1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->h1()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/h$c;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Loh1/ac;->c:Landroid/widget/ImageView;

    .line 24
    .line 25
    const-string/jumbo v2, "mBinding.memberSetting"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/forwardaio/title/h$c;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final h1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/h$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Loh1/ac;->f()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/forwardaio/title/h$d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/h$a;->d:Lcom/tencent/qqnt/forwardaio/title/h$a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Lcom/tencent/qqnt/forwardaio/title/h;",
            "Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mvi/mvvm/BaseVM;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/k;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/forwardaio/title/k;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public e1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateTitle;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Loh1/ac;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateTitle;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateTitle;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Loh1/ac;->f()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateTitle;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 67
    .line 68
    const v1, 0x7f083635

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->D(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v1, 0x7f061177

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/high16 v1, -0x1000000

    .line 87
    .line 88
    or-int/2addr p1, v1

    .line 89
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateSettingIcon;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateSettingIcon;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState$UpdateSettingIcon;->a()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Loh1/ac;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Loh1/ac;->c:Landroid/widget/ImageView;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->e1(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleUIState;)V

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
    sget-object v0, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Loh1/ac;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/i;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/forwardaio/title/i;-><init>(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Loh1/ac;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/forwardaio/title/j;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/forwardaio/title/j;-><init>(Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqnt/forwardaio/title/ForwardShareAIOTitleVB;->d1()Loh1/ac;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Loh1/ac;->f()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f0703a7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "mBinding.root.apply {\n  \u2026)\n            )\n        }"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
