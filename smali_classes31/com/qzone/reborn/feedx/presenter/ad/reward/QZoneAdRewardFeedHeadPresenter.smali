.class public final Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;
.super Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/presenter/ad/reward/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$b;,
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;,
        Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0003 !\"B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0014\u0010\u0013\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001b\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;",
        "Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;",
        "Lcom/qzone/reborn/feedx/presenter/ad/reward/a;",
        "",
        "R",
        "",
        "k",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "N",
        "P",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;",
        "f",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;",
        "mQZoneActivity",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;",
        "Q",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;",
        "mActivityInfo",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandler",
        "<init>",
        "()V",
        "S",
        "a",
        "AdResultReceiver",
        "b",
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
.field public static final S:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->S:Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneAdRewardFeedHeadPresenter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->N:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$c;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->R:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic Q(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->U(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->M()Lgf/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lgf/h;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgf/h;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->O(Lgf/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->M()Lgf/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    iget v2, p0, Lvg/a;->m:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v1, v2, v3}, Lgf/h;->n2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$i;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static final U(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;)V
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
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    const-string/jumbo v2, "mFeedData"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->c0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Message;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->R:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[onBindData] error, feeddata is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/qzone/reborn/feedx/presenter/ad/reward/c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/c;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->Q:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->K()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->Q:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b$a;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->K()Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->Q:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    if-nez v2, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v3, v2

    .line 64
    :goto_1
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b$a;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v1, 0x7f061157

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->L()Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->J()Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/basepresenter/b;->I()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public S(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->a(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public T(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->b(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ZIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;->c(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x68060343

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const v1, 0x68060347

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lih/f;->a:Lih/f;

    .line 25
    .line 26
    const-string/jumbo v1, "third_fulicard_exbutton"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "click"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lih/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lih/e;->a:Lih/e;

    .line 36
    .line 37
    iget-object v4, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 38
    .line 39
    const-string/jumbo v0, "mActivity"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 46
    .line 47
    new-instance v6, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v6, p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$AdResultReceiver;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$a;

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->P:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->Y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isRewardAdRealTimeRequest(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual/range {v3 .. v9}, Lih/e;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;Landroid/os/ResultReceiver;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;ZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/QZoneAdRewardFeedHeadPresenter;->R()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
