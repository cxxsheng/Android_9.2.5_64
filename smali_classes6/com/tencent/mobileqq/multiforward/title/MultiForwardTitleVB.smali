.class public final Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lcom/tencent/mobileqq/aio/title/n;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016R\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/mobileqq/aio/title/n;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
        "",
        "f1",
        "i1",
        "h1",
        "",
        "g1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "d1",
        "bindViewAndData",
        "Loh1/ag;",
        "d",
        "Lkotlin/Lazy;",
        "e1",
        "()Loh1/ag;",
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
    sget-object v0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$mBinding$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$mBinding$2;-><init>(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b1(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->j1(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c1(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e1()Loh1/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loh1/ag;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->e1()Loh1/ag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Loh1/ag;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->g1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$a;-><init>(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->d(Lcom/tencent/biz/qui/quisecnavbar/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$initView$1$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB$initView$1$1;-><init>(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->h1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final g1()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/multiforward/title/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/multiforward/title/a$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multiforward/title/a$a;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final h1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/title/n$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/title/n$e;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->e1()Loh1/ag;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Loh1/ag;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/n$e;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final i1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f12224b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1208b4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/multiforward/title/b;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/multiforward/title/b;-><init>(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;Lcom/tencent/widget/ActionSheet;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final j1(Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/tencent/mobileqq/aio/title/n$h;->d:Lcom/tencent/mobileqq/aio/title/n$h;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bindViewAndData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->bindViewAndData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->f1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->d1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Lcom/tencent/aio/base/mvvm/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lcom/tencent/mobileqq/aio/title/n;",
            "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/multiforward/title/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/multiforward/title/c;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 4
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiforward/title/MultiForwardTitleVB;->e1()Loh1/ag;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Loh1/ag;->f()Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v2, -0x1

    .line 40
    const/4 v3, -0x2

    .line 41
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/aio/base/tool/b;->a(Landroid/content/Context;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "mBinding.root.apply {\n  \u2026= Gravity.TOP }\n        }"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
