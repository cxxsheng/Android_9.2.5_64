.class public final Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;
.super Lcom/tencent/mobileqq/flock/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0006\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J(\u0010\u0014\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00130\u00120\u00112\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0012\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001c\u0010\u001c\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016R#\u0010#\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;",
        "Lcom/tencent/mobileqq/flock/base/b;",
        "",
        "m9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "it",
        "k9",
        "l9",
        "r9",
        "b9",
        "La65/b;",
        "feed",
        "c9",
        "g9",
        "",
        "itemName",
        "h9",
        "",
        "Lkotlin/Pair;",
        "Lkotlin/Function0;",
        "i9",
        "o9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "j9",
        "()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;",
        "vm",
        "<init>",
        "()V",
        "e",
        "a",
        "qq-flock-impl_release"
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

.field public static final e:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x759a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->e:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/base/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$vm$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$vm$2;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->q9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->f9(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->d9(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->p9(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->j9()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->k9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->l9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->o9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->r9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b9()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_MSG_HIDE_LOADING"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c9(La65/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->i9(La65/b;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/flock/feeddetail/part/e;

    .line 50
    .line 51
    invoke-direct {v2, v0, p0, v1}, Lcom/tencent/mobileqq/flock/feeddetail/part/e;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/flock/feeddetail/part/f;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/f;-><init>(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->g9()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final d9(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$cancelText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->h9(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final f9(Ljava/util/List;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$actionSheetBtnList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lkotlin/Pair;

    .line 18
    .line 19
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->h9(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final g9()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flock/datong/c;->b(Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v2, "qq_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "em_bas_more_panels"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v4, v2, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v5

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;->getPageId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v4, "qq_pgid"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v2, v1, v4

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/flock/datong/b;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/mobileqq/flock/datong/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/flock/datong/b;->g(Ljava/util/Map;)Lcom/tencent/mobileqq/flock/datong/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "qq_imp"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/flock/datong/c;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/flock/datong/b;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final h9(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flock/datong/c;->b(Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v2, "qq_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "em_bas_more_buttons_report"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    const-string/jumbo v2, "item"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object p1, v1, v2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v2, p1, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v4

    .line 56
    :goto_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/base/FlockBaseFragment;->getPageId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v2, "qq_pgid"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v2, 0x2

    .line 74
    aput-object p1, v1, v2

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/flock/datong/b;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/flock/datong/b;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/flock/datong/b;->g(Ljava/util/Map;)Lcom/tencent/mobileqq/flock/datong/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "qq_clck"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/mobileqq/flock/datong/c;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/flock/datong/b;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final i9(La65/b;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La65/b;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/utils/b;->a:Lcom/tencent/mobileqq/flock/utils/b;

    .line 2
    .line 3
    iget-object v1, p1, La65/b;->d:La65/o;

    .line 4
    .line 5
    iget-object v1, v1, La65/o;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "feed.publisher.id"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flock/utils/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "\u7f16\u8f91\u5185\u5bb9"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$2;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "\u5220\u9664\u5185\u5bb9"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;La65/b;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "\u4e3e\u62a5\u5185\u5bb9"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lkotlin/Pair;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$4;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$4;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;La65/b;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "\u4e3e\u62a5\u53d1\u8d77\u4eba"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v1
.end method

.method private final j9()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->b9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final l9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->b9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "\u5220\u9664\u6210\u529f"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->j9()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;->C1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$initData$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$initData$1;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/flock/feeddetail/part/d;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/flock/feeddetail/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final o9()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "\u5220\u9664\u540e\uff0c\u8be5\u5185\u5bb9\u65e0\u6cd5\u6062\u590d\uff0c\u786e\u5b9a\u8981\u5220\u9664\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "\u786e\u5b9a"

    .line 15
    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/flock/feeddetail/part/g;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/g;-><init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcom/tencent/mobileqq/flock/feeddetail/part/h;

    .line 23
    .line 24
    invoke-direct {v7}, Lcom/tencent/mobileqq/flock/feeddetail/part/h;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final p9(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;Landroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->j9()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;->A1()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final q9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r9()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_MSG_SHOW_LOADING"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "ACTION_MSG_MORE"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->j9()Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;->D1()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;->a()La65/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->c9(La65/b;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->m9()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
