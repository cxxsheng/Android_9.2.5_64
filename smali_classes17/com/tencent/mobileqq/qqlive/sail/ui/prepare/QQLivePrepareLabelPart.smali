.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR#\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "",
        "I9",
        "Lqs4/k;",
        "labelInfo",
        "Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;",
        "E9",
        "labelModel",
        "F9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "selectLabelTitleTV",
        "f",
        "selectLabelContentTv",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "kotlin.jvm.PlatformType",
        "h",
        "Lkotlin/Lazy;",
        "D9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;",
        "prepareViewModel",
        "<init>",
        "()V",
        "i",
        "a",
        "qq-live-impl_release"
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

.field public static final i:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcba1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->i:Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$prepareViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$prepareViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->h:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic A9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->H9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E9(Lqs4/k;)Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p1, Lqs4/k;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->thirdLabelId:J

    .line 11
    .line 12
    iget v1, p1, Lqs4/k;->f:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->gameId:I

    .line 15
    .line 16
    iget v1, p1, Lqs4/k;->g:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->secondId:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isSelected:Z

    .line 22
    .line 23
    iget-object v1, p1, Lqs4/k;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lqs4/k;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->isGame:Z

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method private final F9(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)Lqs4/k;
    .locals 3

    .line 1
    new-instance v0, Lqs4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lqs4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->thirdLabelId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lqs4/k;->a:J

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->gameId:I

    .line 11
    .line 12
    iput v1, v0, Lqs4/k;->f:I

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->secondId:I

    .line 15
    .line 16
    iput v1, v0, Lqs4/k;->g:I

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->title:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lqs4/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;->iconUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lqs4/k;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method private static final G9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->I9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final H9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final I9()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/k;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/k;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Mg(Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog$b;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->D9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqs4/k;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->E9(Lqs4/k;)Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/livelabel/SelectLabelDialog;->Lg(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "SelectLabelDialog"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final J9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->D9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->F9(Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)Lqs4/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic y9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->J9(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;Lcom/tencent/mobileqq/qqlive/room/livelabel/LabelModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a6145

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a6144

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a54a3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/i;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/i;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;->D9()Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$onInitView$2;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareLabelPart;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/j;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
