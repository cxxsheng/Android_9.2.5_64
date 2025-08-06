.class public final Lcom/qzone/reborn/feedx/presenter/ad/d;
.super Lvg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/presenter/ad/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/presenter/ad/d;",
        "Lvg/a;",
        "",
        "K",
        "",
        "k",
        "",
        "t",
        "",
        "y",
        "Landroid/view/View;",
        "containerView",
        "D",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "B",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "mDynamicBg",
        "G",
        "Ljava/lang/String;",
        "mDynamicBgUrl",
        "H",
        "mOldTraceId",
        "<init>",
        "()V",
        "I",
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
.field public static final I:Lcom/qzone/reborn/feedx/presenter/ad/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/presenter/ad/d;->I:Lcom/qzone/reborn/feedx/presenter/ad/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->G:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/d;->L(Lcom/qzone/reborn/feedx/presenter/ad/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/qzone/reborn/feedx/presenter/ad/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->G:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/ad/d$b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/presenter/ad/d$b;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 23
    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 32
    .line 33
    const-string/jumbo v3, "QZoneAdFeedDynamicBackgroundPresenter"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ad/c;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/d;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private static final L(Lcom/qzone/reborn/feedx/presenter/ad/d;Landroid/view/View;)V
    .locals 9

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
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 17
    .line 18
    iget-object v2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 19
    .line 20
    const-string/jumbo v0, "mActivity"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    const-string/jumbo v0, "mFeedData"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_DYNAMIC_BG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 35
    .line 36
    const/16 v6, 0x274f

    .line 37
    .line 38
    iget v7, p0, Lvg/a;->m:I

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, p1

    .line 42
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->H(Landroid/app/Activity;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZoneAdFeedDynamicBackgroundPresenter"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getDynamicBgUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    sget-object p1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 23
    .line 24
    iget-object v3, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->W(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo p1, "[onBindData] theme or qzoneBackground, need hide dynamic backgound"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->H:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->H:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string/jumbo p1, "[onBindData] ad is same"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->H:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getDynamicBgUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->G:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/d;->K()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_3
    const-string/jumbo p1, "[onBindData] error, feeddata is null or dynamicBgUrl is empty"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lvg/a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const v0, 0x6806053e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/d;->F:Landroid/widget/ImageView;

    .line 20
    .line 21
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneAdFeedDynamicBackgroundPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060937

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
