.class public final Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$PreDealStep;,
        Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002*]B\u0017\u0012\u0006\u0010.\u001a\u00020)\u0012\u0006\u00102\u001a\u00020\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002JR\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\tH\u0007J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013J\u000e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\tJ\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u0016\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u001dJ\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\tJ\u000e\u0010!\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\tJ\u000e\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\tJ\u000e\u0010#\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001dJ\u000e\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001dJ\u000e\u0010&\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\'\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u001dJ\u0006\u0010(\u001a\u00020\u0004R\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010\'\u001a\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\'R\u0016\u00106\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010#R\u0016\u00108\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010#R\u0016\u0010:\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010#R\u0016\u0010<\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010#R\u0016\u0010>\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010#R\u0016\u0010@\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010#R\u0016\u0010B\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010#R$\u0010G\u001a\u0012\u0012\u0004\u0012\u00020\u001d0Cj\u0008\u0012\u0004\u0012\u00020\u001d`D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010IR\u0016\u0010L\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010IR\u0016\u0010M\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010IR\u0016\u0010O\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010#R\u0016\u0010Q\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010#R\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010SR\u0018\u0010W\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010XR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010Z\u00a8\u0006^"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;",
        "",
        "",
        "progress",
        "",
        "H",
        "n",
        "M",
        "compressMediaNum",
        "",
        "needSmartCut",
        "needExtract",
        "needFetchMusic",
        "needFetchMusicStuckPoint",
        "needFetchVideoTemplate",
        "isAutoTemplate",
        "isSyncPublish",
        "needTemplateLibPreprocess",
        "o",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "t",
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;",
        "backListener",
        "s",
        "r",
        "u",
        "m",
        "itemIndex",
        "",
        "x",
        "isDone",
        "z",
        "B",
        "D",
        "F",
        "P",
        "N",
        "J",
        "I",
        "v",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "b",
        "getRes",
        "()I",
        "res",
        "c",
        "compressNum",
        "d",
        "compressPart",
        "e",
        "extractPart",
        "f",
        "fetchMusicPart",
        "g",
        "fetchMusicStuckPart",
        "h",
        "fetchVideoTemplatePart",
        "i",
        "downloadTemplatePart",
        "j",
        "templateLibPreprocessPart",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "k",
        "Ljava/util/ArrayList;",
        "compressProgressList",
        "l",
        "Z",
        "extractDone",
        "fetchMusicDone",
        "fetchMusicStuckDone",
        "fetchVideoTemplateDone",
        "p",
        "downloadTemplateProgress",
        "q",
        "templateLibPreprocessProcess",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        "dialog",
        "Landroid/view/View$OnClickListener;",
        "cancelListener",
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;",
        "<init>",
        "(Landroid/content/Context;I)V",
        "PreDealStep",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:F

.field private q:F

.field private r:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->b:I

    .line 13
    .line 14
    const p1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->e:F

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->f:F

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->g:F

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->h:F

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->i:F

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->j:F

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->l:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->m:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->n:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->o:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method private static final K(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->r:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->n()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/utils/f;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/utils/f;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->r:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->H(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-float/2addr v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->c:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->d:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->d:F

    .line 41
    .line 42
    mul-float/2addr v3, v2

    .line 43
    int-to-float v0, v0

    .line 44
    div-float v0, v3, v0

    .line 45
    .line 46
    :goto_1
    add-float/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->i:F

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->p:F

    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    add-float/2addr v0, v1

    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->j:F

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->q:F

    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    add-float/2addr v0, v1

    .line 59
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->l:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->e:F

    .line 64
    .line 65
    add-float/2addr v0, v1

    .line 66
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->m:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->f:F

    .line 71
    .line 72
    add-float/2addr v0, v1

    .line 73
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->n:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->g:F

    .line 78
    .line 79
    add-float/2addr v0, v1

    .line 80
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->o:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->h:F

    .line 85
    .line 86
    add-float/2addr v0, v1

    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->n()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x64

    .line 92
    .line 93
    int-to-float v3, v2

    .line 94
    mul-float/2addr v0, v3

    .line 95
    float-to-int v0, v0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lt v1, v0, :cond_6

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->J(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final O(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->q:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final Q(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->p:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->Q(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->E(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->G(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->w(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->y(ILcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->O(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->q(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->K(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->C(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->p(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->L(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->A(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->n0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private static final p(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->t:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)Ljava/lang/Boolean;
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
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->u:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final w(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V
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
    const/16 v0, 0x64

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->H(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->m()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final y(ILcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p0, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->M()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/i;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/g;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/m;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->J(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/j;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final N(F)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/h;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/o;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o(IZZZZZZZZ)V
    .locals 13
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v4, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->b:I

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p7, :cond_1

    .line 15
    .line 16
    const v5, 0x7f126759

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const v7, 0x7f126758

    .line 21
    .line 22
    .line 23
    const v8, 0x7f126757

    .line 24
    .line 25
    .line 26
    const v9, 0x7f126756

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    const/4 v11, 0x2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-array v10, v10, [Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    aput-object v9, v10, v4

    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    aput-object v8, v10, v3

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    aput-object v7, v10, v11

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v10, v6

    .line 82
    .line 83
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->q(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-array v10, v10, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    aput-object v9, v10, v4

    .line 104
    .line 105
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    aput-object v8, v10, v3

    .line 116
    .line 117
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    aput-object v7, v10, v11

    .line 128
    .line 129
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    aput-object v5, v10, v6

    .line 140
    .line 141
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->q(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    if-eqz p2, :cond_2

    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v6, 0x7f1267af

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    if-eqz p8, :cond_3

    .line 169
    .line 170
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const v6, 0x7f1267be

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const v6, 0x7f1267ae

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v5, "libtemplate"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/utils/k;

    .line 215
    .line 216
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/wink/picker/utils/k;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->h(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/utils/l;

    .line 224
    .line 225
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/wink/picker/utils/l;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->o(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 245
    .line 246
    if-eqz p3, :cond_4

    .line 247
    .line 248
    add-int/lit8 v2, v1, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    move v2, v1

    .line 252
    :goto_1
    if-eqz p4, :cond_5

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    :cond_5
    if-eqz p5, :cond_6

    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    :cond_6
    if-eqz p6, :cond_7

    .line 261
    .line 262
    add-int/lit8 v2, v2, 0x2

    .line 263
    .line 264
    :cond_7
    if-eqz p9, :cond_8

    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    :cond_8
    if-nez v2, :cond_9

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    move v3, v2

    .line 272
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    if-eqz p3, :cond_a

    .line 276
    .line 277
    int-to-float v6, v3

    .line 278
    div-float v6, v2, v6

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    move v6, v5

    .line 282
    :goto_3
    iput v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->e:F

    .line 283
    .line 284
    if-eqz p4, :cond_b

    .line 285
    .line 286
    int-to-float v6, v3

    .line 287
    div-float v6, v2, v6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_b
    move v6, v5

    .line 291
    :goto_4
    iput v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->f:F

    .line 292
    .line 293
    if-eqz p5, :cond_c

    .line 294
    .line 295
    int-to-float v6, v3

    .line 296
    div-float v6, v2, v6

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    move v6, v5

    .line 300
    :goto_5
    iput v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->g:F

    .line 301
    .line 302
    if-eqz p6, :cond_d

    .line 303
    .line 304
    int-to-float v6, v3

    .line 305
    div-float v6, v2, v6

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_d
    move v6, v5

    .line 309
    :goto_6
    iput v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->h:F

    .line 310
    .line 311
    if-eqz p6, :cond_e

    .line 312
    .line 313
    int-to-float v6, v3

    .line 314
    div-float v6, v2, v6

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_e
    move v6, v5

    .line 318
    :goto_7
    iput v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->i:F

    .line 319
    .line 320
    if-eqz p9, :cond_f

    .line 321
    .line 322
    int-to-float v3, v3

    .line 323
    div-float v3, v2, v3

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    move v3, v5

    .line 327
    :goto_8
    iput v3, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->j:F

    .line 328
    .line 329
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->c:I

    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 334
    .line 335
    .line 336
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->c:I

    .line 337
    .line 338
    move v3, v4

    .line 339
    :goto_9
    if-ge v3, v1, :cond_10

    .line 340
    .line 341
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->k:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_10
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->l:Z

    .line 354
    .line 355
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->m:Z

    .line 356
    .line 357
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->n:Z

    .line 358
    .line 359
    iput-boolean v4, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->o:Z

    .line 360
    .line 361
    iput v5, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->p:F

    .line 362
    .line 363
    iput v5, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->q:F

    .line 364
    .line 365
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->e:F

    .line 366
    .line 367
    sub-float/2addr v2, v1

    .line 368
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->f:F

    .line 369
    .line 370
    sub-float/2addr v2, v1

    .line 371
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->g:F

    .line 372
    .line 373
    sub-float/2addr v2, v1

    .line 374
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->h:F

    .line 375
    .line 376
    sub-float/2addr v2, v1

    .line 377
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->i:F

    .line 378
    .line 379
    sub-float/2addr v2, v1

    .line 380
    iget v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->j:F

    .line 381
    .line 382
    sub-float/2addr v2, v1

    .line 383
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->d:F

    .line 388
    .line 389
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->r:Landroid/animation/ValueAnimator;

    .line 390
    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 394
    .line 395
    .line 396
    :cond_11
    const/4 v1, 0x0

    .line 397
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->r:Landroid/animation/ValueAnimator;

    .line 398
    .line 399
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->H(I)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final s(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->u:Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public final t(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->t:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/utils/e;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(IF)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/n;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/wink/picker/utils/n;-><init>(ILcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/utils/d;-><init>(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
