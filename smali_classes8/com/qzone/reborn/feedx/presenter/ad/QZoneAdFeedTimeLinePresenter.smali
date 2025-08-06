.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;
.super Lvg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$a;,
        Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;,
        Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 E2\u00020\u0001:\u0003FGHB\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\nH\u0014J\u0012\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014J\u0012\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0002H\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J\u0008\u0010\u001a\u001a\u00020\u0002H\u0016R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010#R\u0018\u00100\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u0018\u00102\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\'R\u001e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00107R\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010:R\u0018\u0010=\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<R\u0014\u0010@\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010?R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010*\u00a8\u0006I"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;",
        "Lvg/a;",
        "",
        "R",
        "N",
        "O",
        "Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;",
        "targetComponent",
        "",
        "Q",
        "",
        "T",
        "P",
        "S",
        "k",
        "",
        "t",
        "y",
        "Landroid/view/View;",
        "containerView",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "g",
        "onPaused",
        "onDestroy",
        "Landroid/view/ViewStub;",
        "F",
        "Landroid/view/ViewStub;",
        "mAdBottomTimeLineViewStub",
        "G",
        "Z",
        "mIsBottomTimeLineInflate",
        "H",
        "Landroid/view/View;",
        "mAdBottomLeftView",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "mAdBottomLeftTextView",
        "Landroid/widget/ImageView;",
        "J",
        "Landroid/widget/ImageView;",
        "mAdBottomAdvertiserIconView",
        "K",
        "mAdTimeLineLayout",
        "L",
        "mAdTimeLineText",
        "M",
        "mAdTimeLineTimeText",
        "",
        "Ljava/util/List;",
        "mComponentDataListInLine",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mUiHandler",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;",
        "mUpdateRunnable",
        "Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;",
        "mCurrentComponent",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;",
        "Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;",
        "mOnTimeLineClickListener",
        "",
        "mCurrentComponentShowSeconds",
        "<init>",
        "()V",
        "U",
        "a",
        "b",
        "UpdateRunnable",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->U:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->P:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->Q:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 39
    .line 40
    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->T:J

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic M(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->T()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final N()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->P:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->Q:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;

    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->P:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->Q:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$UpdateRunnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final P()Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->N:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v3, "QZoneAdFeedTimeLinePresenter"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/16 v6, 0x3e8

    .line 33
    .line 34
    int-to-long v6, v6

    .line 35
    div-long/2addr v4, v6

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isValid()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v7, v6, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->beginTimeSeconds:I

    .line 62
    .line 63
    int-to-long v7, v7

    .line 64
    cmp-long v7, v4, v7

    .line 65
    .line 66
    if-ltz v7, :cond_2

    .line 67
    .line 68
    iget v7, v6, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->endTimeSeconds:I

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    cmp-long v7, v4, v7

    .line 72
    .line 73
    if-gtz v7, :cond_2

    .line 74
    .line 75
    move-object v1, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    const-string/jumbo v6, "[updateTimeLineComponent] components error"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_3
    return-object v1

    .line 85
    :cond_6
    :goto_4
    const-string/jumbo v2, "[updateTimeLineComponent] components is empty"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method private final Q(Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->countDownAnchorSeconds:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_a

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const/16 v2, 0x3e8

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    div-long/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    sub-long/2addr v2, v0

    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v4, v2, v0

    .line 38
    .line 39
    if-gez v4, :cond_2

    .line 40
    .line 41
    move-wide v2, v0

    .line 42
    :cond_2
    const v0, 0x15180

    .line 43
    .line 44
    .line 45
    int-to-long v4, v0

    .line 46
    div-long v4, v2, v4

    .line 47
    .line 48
    long-to-int v1, v4

    .line 49
    mul-int v4, v1, v0

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    sub-long/2addr v2, v4

    .line 53
    const/16 v4, 0xe10

    .line 54
    .line 55
    int-to-long v4, v4

    .line 56
    div-long v4, v2, v4

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    mul-int/lit16 v5, v4, 0xe10

    .line 60
    .line 61
    int-to-long v5, v5

    .line 62
    sub-long/2addr v2, v5

    .line 63
    const/16 v5, 0x3c

    .line 64
    .line 65
    int-to-long v5, v5

    .line 66
    div-long v5, v2, v5

    .line 67
    .line 68
    long-to-int v5, v5

    .line 69
    mul-int/lit8 v6, v5, 0x3c

    .line 70
    .line 71
    int-to-long v6, v6

    .line 72
    sub-long/2addr v2, v6

    .line 73
    long-to-int v2, v2

    .line 74
    const-string/jumbo v3, "0"

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x9

    .line 78
    .line 79
    if-le v2, v6, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    if-le v5, v6, :cond_4

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_2
    if-le v4, v6, :cond_5

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_3
    const/16 v4, 0x63

    .line 146
    .line 147
    if-le v1, v4, :cond_6

    .line 148
    .line 149
    move v1, v4

    .line 150
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "\u5929"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, ":"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->T:J

    .line 196
    .line 197
    const-wide/high16 v7, -0x8000000000000000L

    .line 198
    .line 199
    cmp-long v3, v5, v7

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    sub-int/2addr p1, v0

    .line 208
    int-to-long v7, p1

    .line 209
    cmp-long p1, v5, v7

    .line 210
    .line 211
    if-ltz p1, :cond_8

    .line 212
    .line 213
    :cond_7
    if-lez v1, :cond_9

    .line 214
    .line 215
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_9
    return-object v2

    .line 231
    :cond_a
    :goto_4
    const-string/jumbo p1, ""

    .line 232
    .line 233
    .line 234
    return-object p1
.end method

.method private final R()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->G:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v2, 0x68060934

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewStub;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->F:Landroid/view/ViewStub;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const v2, 0x68060358

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v0, v1

    .line 45
    :goto_1
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->H:Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const v2, 0x6806035a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v0, v1

    .line 62
    :goto_2
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->I:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const v2, 0x6806035c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v0, v1

    .line 79
    :goto_3
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->L:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const v2, 0x6806035d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object v0, v1

    .line 96
    :goto_4
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->M:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const v2, 0x6806035b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move-object v0, v1

    .line 111
    :goto_5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->K:Landroid/view/View;

    .line 112
    .line 113
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    const v1, 0x68060357

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Landroid/widget/ImageView;

    .line 126
    .line 127
    :cond_8
    iput-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->J:Landroid/widget/ImageView;

    .line 128
    .line 129
    return-void
.end method

.method private final S(Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->R:Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[updateTimeLineComponent] no need to update component"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "[updateTimeLineComponent] "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "\ncurrnet time:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->I:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->buttonText:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->L:Landroid/widget/TextView;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->text:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->I:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    :goto_3
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    .line 111
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->J:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->brandImageUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->R:Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    const/16 p1, 0x3e8

    .line 135
    .line 136
    int-to-long v2, p1

    .line 137
    div-long/2addr v0, v2

    .line 138
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->T:J

    .line 139
    .line 140
    return-void
.end method

.method private final T()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "[updateTimeLineComponent]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneAdFeedTimeLinePresenter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->P()Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const-string/jumbo v0, "[updateTimeLineComponent] no targetComponent touch end"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->K:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->I:Landroid/widget/TextView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v1, 0xd

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/entry/layout/LayoutAttrsKt;->getDp(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 60
    .line 61
    :cond_3
    :goto_2
    return v3

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->M:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;->isShowCountDown:Z

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->Q(Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->M:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S(Lcom/qzone/proxy/feedcomponent/model/gdt/GdtTimeLineComponentData;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    return v0
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[onBindData] mContainerView is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdStyleManager;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdStyleManager;

    .line 17
    .line 18
    const-wide/16 v3, 0x4

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdStyleManager;->a(JLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "[onBindData] don\'t support time line"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_2
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    move v0, v4

    .line 66
    :goto_2
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const-string/jumbo p1, "[onBindData] components is empty"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-void

    .line 83
    :cond_6
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->R()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->H:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->L:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->M:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->J:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter$b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->N:Ljava/util/List;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->T()Z

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->N()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lvg/a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[onResumed]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->N()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdFeedTimeLinePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onResumed]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->O()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lvg/a;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPaused()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onPaused]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdFeedTimeLinePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedTimeLinePresenter;->O()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lvg/a;->onPaused()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060933

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
