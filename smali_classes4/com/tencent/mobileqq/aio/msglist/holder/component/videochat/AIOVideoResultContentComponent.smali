.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
        "Lcom/tencent/mobileqq/aio/msg/aj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J&\u0010\u0014\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "Lcom/tencent/mobileqq/aio/msg/aj;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;",
        "element",
        "Landroid/graphics/drawable/Drawable;",
        "S1",
        "Landroid/widget/FrameLayout;",
        "Q1",
        "",
        "T1",
        "Landroid/view/View;",
        "d1",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "b1",
        "",
        "Lcom/tencent/qqnt/aio/menu/ui/d;",
        "x1",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "E",
        "Lkotlin/Lazy;",
        "R1",
        "()Landroid/widget/FrameLayout;",
        "contentView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;",
        "F",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;",
        "chatResultView",
        "<init>",
        "(Landroid/content/Context;)V",
        "G",
        "a",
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

.field public static final G:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10446

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$contentView$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$contentView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->E:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->Q1()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q1()Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$b;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;

    .line 21
    .line 22
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final R1()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S1(Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/videochat/a;->a:Lcom/tencent/qqnt/aio/videochat/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;->type:I

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;->text:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v4, "element.text"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;->type:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/videochat/a;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/aj;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/aj;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/videochat/a;->b(Landroid/content/Context;ILjava/lang/String;ZZZ)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-gtz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    return-object p1
.end method

.method private final T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->C1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOVideoResultApi;->onMessageClick(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "mCurrentMsgItem hasn\'t been initialized"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "AIOVideoContentComponent"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 7
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "payloads"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/aj;

    .line 54
    .line 55
    const/16 p2, 0x15

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/aj;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_9

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->a()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_1

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->a()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->b()Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    instance-of v0, p3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    check-cast p3, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object p3, v3

    .line 109
    :goto_0
    if-eqz p3, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->c()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v0, v4, :cond_3

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->d()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v0, v4, :cond_3

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->e()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ne v0, v4, :cond_3

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->b()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eq v0, v4, :cond_4

    .line 166
    .line 167
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->c()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->e()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->d()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->b()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {v0, v4, v5, v6, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;

    .line 191
    .line 192
    const-string/jumbo v0, "chatResultView"

    .line 193
    .line 194
    .line 195
    if-nez p3, :cond_5

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object p3, v3

    .line 201
    :cond_5
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;->text:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v5, "it.text"

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->S1(Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {p3, v4, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;->setContent(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;->text:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 228
    .line 229
    const v4, 0x7f127971

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    const-string/jumbo v4, "context.getString(com.te\u2026msg_dont_respond_request)"

    .line 237
    .line 238
    .line 239
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p3, v2, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->D:Landroid/content/Context;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const p3, 0x7f061191

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p3, v3}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;

    .line 262
    .line 263
    if-nez p3, :cond_6

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_6
    move-object v3, p3

    .line 270
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->d()Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;->setTextColor(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->F:Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;

    .line 279
    .line 280
    if-nez p1, :cond_8

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_8
    move-object v3, p1

    .line 287
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->b()Landroid/content/res/ColorStateList;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->d()Landroid/content/res/ColorStateList;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoChatResultView;->setTextColor(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_3
    return-void
.end method

.method public d1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->R1()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public x1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/menu/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/videochat/AIOVideoResultContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Lcom/tencent/qqnt/aio/menu/ui/d;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/aio/menu/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/aio/menu/x;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/x;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/aio/menu/an;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v1, v2, v3, p0}, Lcom/tencent/qqnt/aio/menu/an;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/aio/base/mvvm/a;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
