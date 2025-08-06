.class public final Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \'2\u00020\u0001:\u0001\'B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0008H\u0002J\u0008\u0010\u0018\u001a\u00020\u0008H\u0003J\u0008\u0010\u0019\u001a\u00020\u0008H\u0002J\u0008\u0010\u001a\u001a\u00020\u0008H\u0002J\u0008\u0010\u001b\u001a\u00020\u0008H\u0002J$\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00080 H\u0002J$\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020!0#2\u0006\u0010&\u001a\u00020\u0007H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "onActionClick",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V",
        "adapter",
        "Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;",
        "currentCursor",
        "",
        "isLoading",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "actionClick",
        "uin",
        "isInSquare",
        "hideQuestionFloat",
        "initData",
        "initListener",
        "initView",
        "initWindow",
        "loadMore",
        "transformData",
        "data",
        "Lcom/tencent/state/square/interaction/InteractionRecordInfo;",
        "onDone",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/square/interaction/record/InteractionRecordData;",
        "transformList",
        "",
        "",
        "list",
        "isFinish",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "InteractionRecordDialog"


# instance fields
.field private final adapter:Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

.field private currentCursor:Ljava/lang/String;

.field private isLoading:Z

.field private final onActionClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->Companion:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onActionClick"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x770c0013

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->onActionClick:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "VasSquareInteractionReco\u2026utInflater.from(context))"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->adapter:Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    .line 43
    .line 44
    const-string/jumbo p2, ""

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->currentCursor:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->reporter:Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->initWindow()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->initListener()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->initView()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->initData()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic access$actionClick(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->actionClick(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->adapter:Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentCursor$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->currentCursor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideQuestionFloat(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->hideQuestionFloat()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isLoading$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$loadMore(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->loadMore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentCursor$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->currentCursor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$transformData(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Lcom/tencent/state/square/interaction/InteractionRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->transformData(Lcom/tencent/state/square/interaction/InteractionRecordInfo;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$transformList(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->transformList(Ljava/util/List;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final actionClick(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->onActionClick:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final hideQuestionFloat()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordQuestionFloat:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.vasSquareInteractionRecordQuestionFloat"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.vasSquareInteractionRecordList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->adapter:Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->loadMore()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final initListener()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordDragIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/event/DownSlideCloseListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "binding.root"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$1;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/event/DownSlideCloseListener;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordTitle:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordQuestionFloat:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$3;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$3;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$4;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$4;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.vasSquareInteractionRecordList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordList:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/state/event/LoadMoreListener;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initView$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initView$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/tencent/state/event/LoadMoreListener;-><init>(ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->reporter:Lcom/tencent/state/square/IReporter;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "binding.root"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "pg_zplan_zhutai_detail"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p0, v1, v3, v2}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final initWindow()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x50

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v3, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v0, v2

    .line 45
    invoke-virtual {v1, v5, v0}, Landroid/view/Window;->setLayout(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v1, 0x770c0014

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private final loadMore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->currentCursor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->isLoading:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->isLoading:Z

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->currentCursor:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionRecord(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final transformData(Lcom/tencent/state/square/interaction/InteractionRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/interaction/InteractionRecordInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/interaction/record/InteractionRecordData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/event/ChatCheckUinInSquare;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionRecordInfo;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;

    .line 16
    .line 17
    invoke-direct {v3, p0, p2, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$transformData$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/interaction/InteractionRecordInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/event/ChatCheckUinInSquare;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final transformList(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/interaction/record/InteractionRecordData;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v3, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->adapter:Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;->lastData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v5, v2, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_1
    check-cast v2, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    .line 56
    .line 57
    :goto_1
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getStatus()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v5, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getRichStatus()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getRichStatus()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eq v2, v5, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v2, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getStatusIcon()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordData;->getStatusTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v2, v5, v6}, Lcom/tencent/state/square/interaction/record/InteractionRecordTitleData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-eqz p2, :cond_6

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/state/square/interaction/record/InteractionRecordTipData;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const v1, 0x770b00ac

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo v1, "context.getString(R.stri\u2026teraction_record_end_tip)"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Lcom/tencent/state/square/interaction/record/InteractionRecordTipData;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    return-object v0
.end method
