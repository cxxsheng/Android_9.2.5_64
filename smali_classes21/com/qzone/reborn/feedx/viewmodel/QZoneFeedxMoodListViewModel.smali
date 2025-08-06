.class public final Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;
.super Llc/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 ]2\u00020\u0001:\u0001^B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0006\u0010\u0013\u001a\u00020\tJ\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0006\u0010\u0016\u001a\u00020\tJ\u0006\u0010\u0017\u001a\u00020\tJ\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000cJ\u0006\u0010\u001a\u001a\u00020\u0002J\u0006\u0010\u001b\u001a\u00020\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0016J\u0008\u0010\u001d\u001a\u00020\u0002H\u0016J\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u001f\u001a\u00020\u0002H\u0016J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 H\u0016J\u001e\u0010&\u001a\u00020\u00022\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010%\u001a\u00020$H\u0016J\u0006\u0010\'\u001a\u00020\tJ\u0006\u0010(\u001a\u00020\u0002R$\u00100\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u0010?\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010C\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010:\u001a\u0004\u0008A\u0010<\"\u0004\u0008B\u0010>R\"\u0010I\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR*\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010Z\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010D\u001a\u0004\u0008X\u0010F\"\u0004\u0008Y\u0010H\u00a8\u0006_"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;",
        "Llc/b;",
        "",
        "e2",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "dataList",
        "v2",
        "data",
        "",
        "q2",
        "o2",
        "",
        "getLogTag",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/Bundle;",
        "savedInstance",
        "t2",
        "r2",
        "Lcom/qzone/feed/business/service/a;",
        "C1",
        "n2",
        "p2",
        "refer",
        "w2",
        "u2",
        "s2",
        "A1",
        "R1",
        "V1",
        "Z1",
        "Lcom/qzone/common/business/result/QZoneResult;",
        "result",
        "T1",
        "feedsData",
        "",
        "loadType",
        "S1",
        "m2",
        "j2",
        "Lcom/qzone/reborn/route/QZoneMoodListInitBean;",
        "F",
        "Lcom/qzone/reborn/route/QZoneMoodListInitBean;",
        "g2",
        "()Lcom/qzone/reborn/route/QZoneMoodListInitBean;",
        "setInitBean",
        "(Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V",
        "initBean",
        "",
        "G",
        "J",
        "i2",
        "()J",
        "setMUin",
        "(J)V",
        "mUin",
        "H",
        "Ljava/lang/String;",
        "getMNickName",
        "()Ljava/lang/String;",
        "setMNickName",
        "(Ljava/lang/String;)V",
        "mNickName",
        "I",
        "getMRefer",
        "setMRefer",
        "mRefer",
        "Z",
        "getMNeedRefresh",
        "()Z",
        "setMNeedRefresh",
        "(Z)V",
        "mNeedRefresh",
        "Lr6/e;",
        "K",
        "Lr6/e;",
        "mCurService",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lq6/e;",
        "L",
        "Landroidx/lifecycle/MutableLiveData;",
        "h2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMQbossShortcutInfo",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "mQbossShortcutInfo",
        "M",
        "f2",
        "x2",
        "hasShowPraiseBubble",
        "<init>",
        "()V",
        "N",
        "a",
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
.field public static final N:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Lcom/qzone/reborn/route/QZoneMoodListInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:J

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Lr6/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lq6/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->N:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->I:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->J:Z

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->k2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->l2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lr6/e;->r0()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->J:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lr6/e;->f0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->J:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->s2()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->J:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->A1()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method private static final k2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V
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
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/reborn/feedx/viewmodel/l;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/l;-><init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final l2(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lq6/e;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final o2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/y;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final q2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->o2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final v2(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    if-ge v2, p1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    invoke-direct {p0, v4}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->q2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne v3, v1, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public A1()V
    .locals 3

    .line 1
    invoke-super {p0}, Llc/b;->A1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "doRefresh"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QZoneFeedxMoodListViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->I:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->w2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public C1()Lcom/qzone/feed/business/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llc/b;->D1()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lr6/e;->J(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public S1(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    const/16 v2, 0x1003

    .line 30
    .line 31
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Llc/b;->S1(Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->J:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public T1(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public V1(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->v2(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Z1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/reborn/feedx/util/y;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Llc/b;->L1()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/reborn/feedx/util/y;->a()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "buildFakeGuestMemorySealFeed()"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setUpTurning(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Llc/b;->M1()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Llc/b;->L1()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    xor-int/2addr v1, v2

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g2()Lcom/qzone/reborn/route/QZoneMoodListInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->F:Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedxMoodListViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lq6/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/viewmodel/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/viewmodel/k;-><init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/publish/utils/b;->j(Lcom/qzone/publish/utils/b$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr6/e;->f0()Z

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

.method public final n2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->p2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final p2()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final r2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->F:Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final s2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->p2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->j2()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t2(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qzone_route_bean"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_nickname"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-string/jumbo v4, "key_uin"

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iput-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->H:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->F:Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 41
    .line 42
    cmp-long p2, v5, v2

    .line 43
    .line 44
    if-gtz p2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iput-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 55
    .line 56
    :cond_0
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 60
    .line 61
    cmp-long p2, v5, v2

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 78
    .line 79
    :cond_2
    iget-wide v4, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 80
    .line 81
    cmp-long p2, v4, v2

    .line 82
    .line 83
    if-gtz p2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 94
    .line 95
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->H:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    :cond_4
    if-eqz v2, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->H:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->F:Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 124
    .line 125
    iget-wide p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->G:J

    .line 126
    .line 127
    invoke-static {p1, p2}, Lr6/e;->b0(J)Lr6/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->K:Lr6/e;

    .line 132
    .line 133
    return-void
.end method

.method public final u2()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFeedxMoodListViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    new-instance v6, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$refreshData$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v6, p0, v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel$refreshData$1;-><init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/c;->a:Lcom/qzone/reborn/feedx/util/c;

    .line 8
    .line 9
    const-string/jumbo v1, "data"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "requestFeeds"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->C1()Lcom/qzone/feed/business/service/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Llc/b;->F1()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/qzone/feed/business/service/a;->L(Landroid/os/Handler;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final x2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;->M:Z

    .line 2
    .line 3
    return-void
.end method
