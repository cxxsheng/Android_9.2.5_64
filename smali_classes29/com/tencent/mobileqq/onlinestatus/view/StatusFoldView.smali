.class public final Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;
.super Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;
.implements Lcom/tencent/mobileqq/onlinestatus/aw$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001R\u0018\u0000 a2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001bB)\u0012\u0006\u0010Z\u001a\u00020Y\u0012\u0008\u0010\\\u001a\u0004\u0018\u00010[\u0012\u0006\u0010^\u001a\u00020]\u0012\u0006\u0010.\u001a\u00020\r\u00a2\u0006\u0004\u0008_\u0010`J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u001c\u0010\u001b\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014J\u0008\u0010\u001c\u001a\u00020\tH\u0016J\u0018\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001fH\u0016J\u001c\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\u001fH\u0016J\u0008\u0010#\u001a\u00020\"H\u0014J&\u0010\'\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010\u001e2\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010)\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010+\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010\u001e2\u0008\u0010(\u001a\u0004\u0018\u00010\u0017H\u0016R\u0014\u0010.\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010-R\u0016\u0010M\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0016\u0010Q\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010X\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;",
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;",
        "Lcom/tencent/mobileqq/onlinestatus/aw$a;",
        "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;",
        "",
        "needUpdateItem",
        "eh",
        "(Z)Ljava/lang/Boolean;",
        "",
        "dh",
        "Lmqq/app/AppRuntime$Status;",
        "status",
        "",
        "extStatus",
        "ih",
        "bh",
        "hh",
        "",
        "width",
        "gh",
        "onStart",
        "onStop",
        "Landroid/view/View;",
        "targetView",
        "",
        "cardRect",
        "Kg",
        "show",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/onlinestatus/au;",
        "Lkotlin/collections/ArrayList;",
        "getDataList",
        "Yf",
        "",
        "Ig",
        "oldItem",
        "curItem",
        "curView",
        "U1",
        "v",
        "d3",
        "statusItem",
        "u9",
        "Q",
        "J",
        "foldId",
        "Landroid/view/ViewGroup;",
        "R",
        "Landroid/view/ViewGroup;",
        "mStatusContainerView",
        "Lcom/tencent/mobileqq/onlinestatus/bt;",
        "S",
        "Lcom/tencent/mobileqq/onlinestatus/bt;",
        "mOnlineStatusViewCtrl",
        "Lcom/tencent/mobileqq/onlinestatus/ba;",
        "T",
        "Lcom/tencent/mobileqq/onlinestatus/ba;",
        "mPanelParams",
        "Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;",
        "U",
        "Lkotlin/Lazy;",
        "Yg",
        "()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;",
        "mDialogHelper",
        "Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;",
        "V",
        "Zg",
        "()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;",
        "mStatusClickHelper",
        "W",
        "Lmqq/app/AppRuntime$Status;",
        "mStatus",
        "X",
        "mExtStatus",
        "Y",
        "I",
        "mMaxColumn",
        "Z",
        "mMaxRow",
        "a0",
        "mNeedRefreshStatus",
        "com/tencent/mobileqq/onlinestatus/view/StatusFoldView$b",
        "b0",
        "Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;",
        "mAccountObserver",
        "ah",
        "()Ljava/util/ArrayList;",
        "statusList",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;",
        "onlineStatusBlurBg",
        "Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;",
        "dismissCallback",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)V",
        "c0",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final Q:J

.field private R:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/onlinestatus/bt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lcom/tencent/mobileqq/onlinestatus/ba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Lmqq/app/AppRuntime$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:J

.field private Y:I

.field private Z:I

.field private a0:Z

.field private final b0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->c0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dismissCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 14
    .line 15
    .line 16
    iput-wide p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Q:J

    .line 17
    .line 18
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 19
    .line 20
    invoke-direct {p3}, Lcom/tencent/mobileqq/onlinestatus/ba;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 24
    .line 25
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$mDialogHelper$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$mDialogHelper$2;

    .line 26
    .line 27
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->U:Lkotlin/Lazy;

    .line 32
    .line 33
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$mStatusClickHelper$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$mStatusClickHelper$2;

    .line 34
    .line 35
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->V:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object p3, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Y:I

    .line 47
    .line 48
    const/4 p3, 0x4

    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Z:I

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    iput-boolean p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->a0:Z

    .line 53
    .line 54
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;

    .line 55
    .line 56
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->b0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 66
    .line 67
    invoke-direct {p2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    const/4 p3, 0x0

    .line 78
    const p4, 0x7f0d17e8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p4, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/bb;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/view/bb;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const p2, 0x7f0a658c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->R:Landroid/view/ViewGroup;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 107
    .line 108
    return-void
.end method

.method public static synthetic Tg(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->fh(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->ch(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Wg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Wg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    const/16 v1, -0x64

    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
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

.method public static final synthetic Xg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->ih(Lmqq/app/AppRuntime$Status;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yg()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zg()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ah()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Q:J

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/business/ah;->g(I)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private final bh(Lmqq/app/AppRuntime$Status;J)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Yg()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    const-string/jumbo v2, "mActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/view/ba;

    .line 14
    .line 15
    invoke-direct {v5, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/ba;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;J)V

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-wide v3, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDialogHelper;->b(Landroid/content/Context;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface$OnClickListener;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private static final ch(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$status"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    if-ne p5, p4, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->hh(Lmqq/app/AppRuntime$Status;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    iget-wide p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final dh()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 44
    .line 45
    return-void
.end method

.method private final eh(Z)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->R:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/bc;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/bc;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1
.end method

.method private static final fh(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Z)V
    .locals 16

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const-string/jumbo v0, "$it"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x42900000    # 72.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v7, "StatusFoldView"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-gtz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "prepareContentViews containerWidth <= 0, width: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    move v9, v1

    .line 59
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 60
    .line 61
    const-string/jumbo v11, " containerWidth: "

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    invoke-direct/range {p1 .. p1}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->ah()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    iget v1, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Y:I

    .line 76
    .line 77
    div-int v4, v12, v1

    .line 78
    .line 79
    add-int/lit8 v13, v4, 0x1

    .line 80
    .line 81
    iget-object v4, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 82
    .line 83
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 84
    .line 85
    iget v1, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Z:I

    .line 86
    .line 87
    if-gt v13, v1, :cond_2

    .line 88
    .line 89
    if-gtz v13, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v1, v13

    .line 93
    :cond_2
    :goto_0
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 101
    .line 102
    const/16 v1, 0x10

    .line 103
    .line 104
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 105
    .line 106
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->e:I

    .line 107
    .line 108
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->f:I

    .line 109
    .line 110
    iput v1, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->m:I

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/utils/x;->a:Lcom/tencent/mobileqq/onlinestatus/utils/x$a;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/x$a;->b(Lcom/tencent/mobileqq/onlinestatus/ba;I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-gt v9, v14, :cond_4

    .line 119
    .line 120
    if-gtz v9, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v15, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    move v15, v8

    .line 126
    :goto_2
    iget-object v4, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 127
    .line 128
    if-eqz v15, :cond_5

    .line 129
    .line 130
    move v0, v14

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v0, v9

    .line 133
    :goto_3
    iput v0, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 134
    .line 135
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 136
    .line 137
    iget-object v1, v6, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    move-object v0, v5

    .line 140
    move-object/from16 v2, p0

    .line 141
    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    move-object v10, v5

    .line 145
    move-object/from16 v5, p1

    .line 146
    .line 147
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/bt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/aw$a;Lcom/tencent/mobileqq/onlinestatus/ba;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V

    .line 148
    .line 149
    .line 150
    iput-object v10, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/tencent/mobileqq/onlinestatus/bt;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->d()Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const v1, 0x7f081ed2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz v15, :cond_7

    .line 172
    .line 173
    move v10, v14

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const/4 v10, -0x1

    .line 176
    :goto_4
    invoke-direct {v6, v10}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->gh(I)V

    .line 177
    .line 178
    .line 179
    iget v0, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Z:I

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "prepareContentViews dataSize: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, " row: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, " maxRow: "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, " widthLess: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_8
    if-eqz p2, :cond_9

    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/bt;->l()V

    .line 241
    .line 242
    .line 243
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/utils/x;->a:Lcom/tencent/mobileqq/onlinestatus/utils/x$a;

    .line 244
    .line 245
    iget-object v2, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/x$a;->b(Lcom/tencent/mobileqq/onlinestatus/ba;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-gt v9, v0, :cond_b

    .line 252
    .line 253
    if-gtz v9, :cond_a

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move v1, v3

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    :goto_5
    move v1, v8

    .line 259
    :goto_6
    if-eqz v1, :cond_c

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v0, v9

    .line 263
    :goto_7
    iget-object v2, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 264
    .line 265
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 266
    .line 267
    if-eq v0, v2, :cond_e

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "prepareContentViews widthLess: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, " width: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, " currentWidth: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->T:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 315
    .line 316
    iput v0, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    move v10, v0

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v10, -0x1

    .line 323
    :goto_8
    invoke-direct {v6, v10}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->gh(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v6, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/bt;->a(Z)V

    .line 331
    .line 332
    .line 333
    :cond_e
    :goto_9
    return-void
.end method

.method private final gh(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->d()Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    if-eq v2, p1, :cond_4

    .line 24
    .line 25
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/bt;->d()Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-void
.end method

.method private final hh(Lmqq/app/AppRuntime$Status;J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const p2, 0x7f1272d2

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 26
    .line 27
    const/16 p3, -0x64

    .line 28
    .line 29
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026ssConstant.MAIN\n        )"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;->C0(Lmqq/app/AppRuntime$Status;J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private final ih(Lmqq/app/AppRuntime$Status;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 6
    .line 7
    cmp-long v0, v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method protected Ig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "StatusFoldView::class.java.name"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected Kg(Landroid/view/View;[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aput v2, p2, v1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aput p1, p2, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v2, 0x429c0000    # 78.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr p1, v2

    .line 31
    aput p1, p2, v1

    .line 32
    .line 33
    const/high16 p1, 0x43960000    # 300.0f

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, p2, v0

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo p3, "curItem.oldStatus"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Zg()Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const-string/jumbo v1, "mActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 29
    .line 30
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusClickHelper;->b(Landroid/content/Context;Lmqq/app/AppRuntime$Status;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->bh(Lmqq/app/AppRuntime$Status;J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->hh(Lmqq/app/AppRuntime$Status;J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Cg()Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public Yf()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "bean.getOnlineStatusItem(mStatus, mExtStatus)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 22
    .line 23
    int-to-long v1, v1

    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Q:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public d3(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public getDataList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->ah()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->dh()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->S:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->W:Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->X:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->eh(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->a0:Z

    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->b0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->a0:Z

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->b0:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->dh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->a0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Bg()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->eh(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->show()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Qg(Z)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public u9(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/au;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
